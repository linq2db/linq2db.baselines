-- DuckDB
SELECT
	1 / CAST(x."Value" AS DOUBLE)
FROM
	WideningOperandTable x
LIMIT 2

