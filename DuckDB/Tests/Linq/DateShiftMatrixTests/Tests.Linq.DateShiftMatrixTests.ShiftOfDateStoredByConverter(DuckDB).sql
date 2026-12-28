-- DuckDB
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-04 22:11:41.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r.Utc AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) = $p

-- DuckDB
DECLARE $Hour TIMESTAMP -- DateTime2
SET     $Hour = '2026-05-04 21:11:41.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Hour" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) = $Hour

-- DuckDB
DECLARE $Hour TIMESTAMP -- DateTime2
SET     $Hour = '2026-05-05 21:10:11.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Hour" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) < $Hour

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-06 00:13:15.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r.Utc AS TIMESTAMP) + CAST($ts AS INTERVAL) = $p

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $Hour TIMESTAMP -- DateTime2
SET     $Hour = '2026-05-05 23:13:15.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Hour" AS TIMESTAMP) + CAST($ts AS INTERVAL) = $Hour

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $Hour TIMESTAMP -- DateTime2
SET     $Hour = '2026-05-05 23:13:15.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Hour" AS TIMESTAMP) + CAST($ts AS INTERVAL) = $Hour

-- DuckDB
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-04 00:01:30.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) = $p

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-05 02:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL) = $p

-- DuckDB
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-04 00:01:30.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	$p = CAST(r."Day" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10)

-- DuckDB
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-05 02:03:04.000000'::TIMESTAMP
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	$p = CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $Hour TIMESTAMP -- DateTime2
SET     $Hour = '2026-05-03 19:07:07.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Hour" AS TIMESTAMP) - CAST($ts AS INTERVAL) = $Hour

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-02 21:56:56.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) - CAST($ts AS INTERVAL) = $p

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL) IN ('2026-05-05 02:03:04.000000'::TIMESTAMP, '2027-05-04 00:00:00.000000'::TIMESTAMP)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $Day TIMESTAMP -- DateTime2
SET     $Day = '2026-05-05 02:03:04.000000'::TIMESTAMP
DECLARE $Day_1 TIMESTAMP -- DateTime2
SET     $Day_1 = '2027-05-04 00:00:00.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL) IN ($Day, $Day_1)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $elapsed  -- Object
SET     $elapsed = '00:01:30'::INTERVAL
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-05 02:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CASE
		WHEN r.Id > 0 THEN CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL)
		ELSE CAST(r."Day" AS TIMESTAMP) + CAST($elapsed AS INTERVAL)
	END = $p

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $p TIMESTAMP -- DateTime2
SET     $p = '2026-05-05 02:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL) = $p

-- DuckDB
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) = '2026-05-04 00:01:30.000000'::TIMESTAMP

-- DuckDB
DECLARE $Offset TIMESTAMP -- DateTime2
SET     $Offset = '2026-05-04 19:11:41.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Offset" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) = $Offset

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $Offset TIMESTAMP -- DateTime2
SET     $Offset = '2026-05-05 21:13:15.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Offset" AS TIMESTAMP) + CAST($ts AS INTERVAL) = $Offset

-- DuckDB
SELECT
	r.Id
FROM
	ConvertedShiftRow r
ORDER BY
	CAST(r."Offset" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) DESC

-- DuckDB
DECLARE $first TIMESTAMP -- DateTime2
SET     $first = '2026-05-04 22:10:11.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r.Plain = $first

-- DuckDB
SELECT
	r.Id
FROM
	ConvertedShiftRow r
ORDER BY
	CAST(r."Hour" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) DESC

-- DuckDB
SELECT
	MAX(CAST(r."Hour" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10))
FROM
	ConvertedShiftRow r

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

UPDATE
	ConvertedShiftRow
SET
	Plain = CAST(ConvertedShiftRow.Utc AS TIMESTAMP) + To_Microseconds((ConvertedShiftRow.Elapsed * 10000000) // 10),
	Utc = CAST(ConvertedShiftRow.Utc AS TIMESTAMP) + CAST($ts AS INTERVAL)
WHERE
	ConvertedShiftRow.Id = 1

-- DuckDB
SELECT
	r.Id,
	r.Utc,
	r."Hour",
	r.Text,
	r.Plain,
	r."Day",
	r."Offset",
	r.Elapsed
FROM
	ConvertedShiftRow r
WHERE
	r.Id = 1
LIMIT 2

