-- DuckDB
DECLARE $dayBound TIMESTAMP -- DateTime2
SET     $dayBound = '2026-05-04 00:01:30.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10) = $dayBound

-- DuckDB
DECLARE $dayBound TIMESTAMP -- DateTime2
SET     $dayBound = '2026-05-04 00:01:30.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	$dayBound = CAST(r."Day" AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $dayBound TIMESTAMP -- DateTime2
SET     $dayBound = '2026-05-05 02:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL) = $dayBound

-- DuckDB
DECLARE $dayBound TIMESTAMP -- DateTime2
SET     $dayBound = '2026-05-05 02:03:04.000000'::TIMESTAMP
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	$dayBound = CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL)

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

SELECT
	CAST(r.Stamp AS TIMESTAMP) + CAST($ts AS INTERVAL),
	CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL),
	CAST(r.Stamp AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10)
FROM
	CoarseOffsetShiftRow r
WHERE
	r.Id = 1
LIMIT 2

