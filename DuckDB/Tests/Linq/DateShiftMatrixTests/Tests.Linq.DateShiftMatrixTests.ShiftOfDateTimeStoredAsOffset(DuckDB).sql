-- DuckDB
DECLARE $bound TIMESTAMPTZ -- DateTimeOffset
SET     $bound = '2026-06-01 06:30:00+00'::TIMESTAMPTZ

SELECT
	COUNT(*)
FROM
	StampShiftRow r
WHERE
	CAST(r.Stamp AS TIMESTAMPTZ) + To_Microseconds((Date_Diff('microsecond', r."Start", r."End") * 10) // 10) = $bound

-- DuckDB
SELECT
	r.Id
FROM
	StampShiftRow r
ORDER BY
	CAST(r.Stamp AS TIMESTAMPTZ) + To_Microseconds((Date_Diff('microsecond', r."Start", r."End") * 10) // 10) DESC

-- DuckDB
SELECT
	CAST(r.Stamp AS TIMESTAMPTZ) + To_Microseconds((Date_Diff('microsecond', r."Start", r."End") * 10) // 10)
FROM
	StampShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
SELECT
	CAST(r.Stamp AS TIMESTAMPTZ) + To_Microseconds((Date_Diff('microsecond', r."Start", r."End") * 10) // 10)
FROM
	StampShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
SELECT
	COUNT(*)
FROM
	StampShiftRow r

-- DuckDB
DECLARE $span  -- Object
SET     $span = '05:30:00'::INTERVAL

SELECT
	CAST(r.Stamp AS TIMESTAMPTZ) + CAST($span AS INTERVAL)
FROM
	StampShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $span  -- Object
SET     $span = '05:30:00'::INTERVAL

SELECT
	CAST(r.Stamp AS TIMESTAMPTZ) + CAST($span AS INTERVAL)
FROM
	StampShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $span  -- Object
SET     $span = '05:30:00'::INTERVAL
DECLARE $bound TIMESTAMPTZ -- DateTimeOffset
SET     $bound = '2026-06-01 06:30:00+00'::TIMESTAMPTZ

SELECT
	r.Id
FROM
	StampShiftRow r
WHERE
	CAST(r.Stamp AS TIMESTAMPTZ) + CAST($span AS INTERVAL) = $bound

-- DuckDB
DECLARE $span  -- Object
SET     $span = '05:30:00'::INTERVAL

UPDATE
	StampShiftRow
SET
	Stamp = CAST(StampShiftRow.Stamp AS TIMESTAMPTZ) + CAST($span AS INTERVAL)
WHERE
	StampShiftRow.Id = 1

-- DuckDB
SELECT
	r.Stamp
FROM
	StampShiftRow r
WHERE
	r.Id = 1
LIMIT 2

