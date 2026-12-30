-- DuckDB
SELECT
	x.Id,
	x.CategoryId,
	NTILE(x.CategoryId) OVER (PARTITION BY x.CategoryId ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

