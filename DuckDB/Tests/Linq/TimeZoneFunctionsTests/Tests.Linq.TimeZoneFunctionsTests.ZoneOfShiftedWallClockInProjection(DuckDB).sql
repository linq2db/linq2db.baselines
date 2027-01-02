-- DuckDB
SELECT
	EXTRACT(hour FROM (r.Dt + r.Hours * Interval '1 Hour'))
FROM
	ShiftedDateRow r
LIMIT 2

