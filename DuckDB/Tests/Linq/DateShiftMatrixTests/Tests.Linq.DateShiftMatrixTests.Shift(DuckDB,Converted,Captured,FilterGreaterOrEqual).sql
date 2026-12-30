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
DECLARE $Duration  -- Object
SET     $Duration = INTERVAL '1 days 02:03:04.250000'
DECLARE $Bound TIMESTAMP -- DateTime2
SET     $Bound = '2026-05-05 23:13:15.250000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	CAST(r.Converted AS TIMESTAMP) + CAST($Duration AS INTERVAL) >= $Bound

