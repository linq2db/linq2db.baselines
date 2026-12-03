-- DuckDB
SELECT
	CAST(x.Big AS DOUBLE) * 0.5
FROM
	NumberWideningLongTable x
LIMIT 2

