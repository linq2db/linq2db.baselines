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
DECLARE $NullableDuration  -- Object
SET     $NullableDuration = INTERVAL '1 days 02:03:04.250000'

SELECT
	CAST(r.Converted AS TIMESTAMP) + CAST($NullableDuration AS INTERVAL)
FROM
	ShiftRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	CAST(r_1.Converted AS TIMESTAMP) + CAST($NullableDuration AS INTERVAL)
FROM
	ShiftRow r_1
WHERE
	r_1.Id = 1

