-- DuckDB
SELECT
	r.Id,
	r.Plain,
	r.Typed,
	r."Day",
	r.Converted,
	r."Start",
	r."End"
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $p  -- Object
SET     $p = INTERVAL '1 days 02:03:04.250000'

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	CAST(r.Typed AS TIMESTAMP) + CAST($p AS INTERVAL) = '2026-05-06 00:13:15.373000'::TIMESTAMP

-- DuckDB
DECLARE $p  -- Object
SET     $p = INTERVAL '1 days 03:03:04.250000'

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	CAST(r.Typed AS TIMESTAMP) + CAST($p AS INTERVAL) = '2026-05-06 00:13:15.373000'::TIMESTAMP

