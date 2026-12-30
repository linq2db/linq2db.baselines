-- DuckDB
DECLARE $Sum  -- Object
SET     $Sum = '00:30:00'::INTERVAL

SELECT
	r.Id,
	r."Time" + CAST($Sum AS INTERVAL),
	r."Time" - CAST($Sum AS INTERVAL)
FROM
	TimeRow r

