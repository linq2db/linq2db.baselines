-- DuckDB
SELECT
	Floor(r.D),
	Ceiling(r.D),
	Trunc(r.D)
FROM
	WholePartDecimal r
ORDER BY
	r.Id

