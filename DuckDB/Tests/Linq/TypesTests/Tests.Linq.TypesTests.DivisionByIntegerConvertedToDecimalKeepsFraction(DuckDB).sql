-- DuckDB
SELECT
	1 / CAST(x."Value" AS DECIMAL(10)),
	1 / CAST(x.Big AS DECIMAL(19))
FROM
	WideningOperandTable x
LIMIT 2

