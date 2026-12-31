-- DuckDB
DECLARE $OnServer DOUBLE -- Double
SET     $OnServer = 0.5

SELECT
	r.Id,
	r."Date",
	r.Later,
	CASE WHEN r.Later IS NULL THEN r.Later ELSE (r."Date" + $OnServer * Interval '1 Day') END,
	r."Date" + $OnServer * Interval '1 Day',
	r."Date" + $OnServer * Interval '1 Day'
FROM
	ShiftedRow r

-- DuckDB
DECLARE $captured DOUBLE -- Double
SET     $captured = 0.5

SELECT
	r.Id,
	r."Date",
	r.Later,
	CASE WHEN r.Later IS NULL THEN r.Later ELSE (r."Date" + $captured * Interval '1 Day') END,
	r."Date" + $captured * Interval '1 Day',
	r."Date" + $captured * Interval '1 Day'
FROM
	ShiftedRow r

