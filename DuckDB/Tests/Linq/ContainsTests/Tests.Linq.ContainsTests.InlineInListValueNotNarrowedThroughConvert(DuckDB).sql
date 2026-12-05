-- DuckDB
DECLARE $midnight TIMESTAMP -- DateTime2
SET     $midnight = '2026-06-01 00:00:00.000000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	DayRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) IN ($midnight)

-- DuckDB
DECLARE $withTime TIMESTAMP -- DateTime2
SET     $withTime = '2026-06-01 10:00:00.000000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	DayRow r
WHERE
	CAST(r."Day" AS TIMESTAMP) IN ($withTime)

