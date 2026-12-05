-- DuckDB
SELECT
	CAST(CAST(t.DateTimeValue AS VARCHAR) AS DATE)
FROM
	LinqDataTypes t
ORDER BY
	t.ID

