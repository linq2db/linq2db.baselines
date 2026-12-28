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
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) = '2026-05-04 00:01:30.000000'::TIMESTAMP

-- DuckDB
DECLARE $Offset TIMESTAMP -- DateTime2
SET     $Offset = '2026-05-04 22:11:41.000000'::TIMESTAMP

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
SET     $Offset = '2026-05-06 00:13:15.000000'::TIMESTAMP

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

