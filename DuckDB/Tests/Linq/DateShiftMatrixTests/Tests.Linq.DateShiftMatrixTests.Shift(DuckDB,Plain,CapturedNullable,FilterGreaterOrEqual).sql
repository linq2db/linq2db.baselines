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
DECLARE $NullableBound TIMESTAMP -- DateTime2
SET     $NullableBound = '2026-05-06 00:13:15.373000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	CAST(r.Plain AS TIMESTAMP) + CAST($NullableDuration AS INTERVAL) >= $NullableBound

