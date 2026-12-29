-- DuckDB
SET TimeZone = 'UTC'

-- DuckDB
SET TimeZone = 'Asia/Tokyo'

-- DuckDB
DECLARE $first TIMESTAMPTZ -- DateTimeOffset
SET     $first = '2026-05-04 10:00:00.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ZonedShiftRow r
WHERE
	r.Zoned = $first

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $bound TIMESTAMPTZ -- DateTimeOffset
SET     $bound = '2026-05-05 12:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ZonedShiftRow r
WHERE
	CAST(r.Zoned AS TIMESTAMPTZ) + CAST($ts AS INTERVAL) = $bound

-- DuckDB
DECLARE $bound TIMESTAMPTZ -- DateTimeOffset
SET     $bound = '2026-05-05 12:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ZonedShiftRow r
WHERE
	CAST(r.Zoned AS TIMESTAMPTZ) + CAST(INTERVAL '1 days 02:03:04' AS INTERVAL) = $bound

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $bound TIMESTAMPTZ -- DateTimeOffset
SET     $bound = '2026-05-05 12:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ZonedShiftRow r
WHERE
	CAST(r.Zoned AS TIMESTAMPTZ) + CAST($ts AS INTERVAL) >= $bound
ORDER BY
	r.Id

-- DuckDB
SELECT
	r.Zoned
FROM
	ZonedShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

SELECT
	CAST(r.Zoned AS TIMESTAMPTZ) + CAST($ts AS INTERVAL)
FROM
	ZonedShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
RESET TimeZone

