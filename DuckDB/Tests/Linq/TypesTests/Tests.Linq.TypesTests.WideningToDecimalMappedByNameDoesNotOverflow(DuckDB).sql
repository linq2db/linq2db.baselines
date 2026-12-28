-- DuckDB
SELECT
	1 * CAST(x."Value" + 199999997 AS DECIMAL(10))
FROM
	WideningOperandTable x
LIMIT 2

