-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-05 02:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ShiftRow r
WHERE
	CASE
		WHEN r.Id > 0 THEN CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL)
		ELSE r."Day"
	END = $bound

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-05 02:03:04.000000'::TIMESTAMP

SELECT
	r.Id
FROM
	ShiftRow r
WHERE
	CASE
		WHEN r.Id < 0 THEN r."Day"
		ELSE CAST(r."Day" AS TIMESTAMP) + CAST($ts AS INTERVAL)
	END = $bound

