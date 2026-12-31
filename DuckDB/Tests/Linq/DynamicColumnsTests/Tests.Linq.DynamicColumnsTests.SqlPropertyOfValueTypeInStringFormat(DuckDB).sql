-- DuckDB
SELECT
	CAST(CAST(Floor(x.Usd) AS INTEGER) AS VARCHAR)
FROM
	FractionalRate x
WHERE
	x.Id = 1
LIMIT 2

