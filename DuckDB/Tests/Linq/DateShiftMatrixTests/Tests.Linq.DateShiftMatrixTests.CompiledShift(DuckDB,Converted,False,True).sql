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
DECLARE $Converted TIMESTAMP -- DateTime2
SET     $Converted = '2026-05-05 23:13:15.250000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	CAST(r.Converted AS TIMESTAMP) + CAST($p AS INTERVAL) = $Converted

-- DuckDB
DECLARE $p  -- Object
SET     $p = INTERVAL '1 days 03:03:04.250000'
DECLARE $Converted TIMESTAMP -- DateTime2
SET     $Converted = '2026-05-05 23:13:15.250000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	CAST(r.Converted AS TIMESTAMP) + CAST($p AS INTERVAL) = $Converted

