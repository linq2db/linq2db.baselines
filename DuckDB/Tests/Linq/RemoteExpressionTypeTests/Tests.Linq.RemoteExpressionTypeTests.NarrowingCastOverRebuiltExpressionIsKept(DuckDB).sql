-- DuckDB
SELECT
	CAST(r.A + Coalesce(r."C", 0) AS DECIMAL)
FROM
	NullableDecimalTable r
LIMIT 2

