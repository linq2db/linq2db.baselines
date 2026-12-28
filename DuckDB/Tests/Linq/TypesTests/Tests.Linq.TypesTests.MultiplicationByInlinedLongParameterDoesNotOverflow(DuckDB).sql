-- DuckDB
SELECT
	2147483647 * CAST(x."Value" AS BIGINT)
FROM
	WideningOperandTable x
LIMIT 2

