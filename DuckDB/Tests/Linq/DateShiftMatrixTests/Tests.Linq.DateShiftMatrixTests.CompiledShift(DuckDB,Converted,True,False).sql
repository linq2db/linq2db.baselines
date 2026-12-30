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
	CAST(r.Converted AS TIMESTAMP) + CAST($p AS INTERVAL)
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- DuckDB
DECLARE $p  -- Object
SET     $p = INTERVAL '1 days 03:03:04.250000'

SELECT
	CAST(r.Converted AS TIMESTAMP) + CAST($p AS INTERVAL)
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

