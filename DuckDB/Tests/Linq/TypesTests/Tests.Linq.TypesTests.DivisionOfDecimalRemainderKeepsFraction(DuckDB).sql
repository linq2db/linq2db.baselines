-- DuckDB
SELECT
	CAST(10 % x."Value" AS DECIMAL(10)) / 4,
	CAST(10 % x.Big AS DECIMAL(10)) / 4,
	CAST(10 % x."Nullable" AS DECIMAL(10)) / 4
FROM
	WideningOperandTable x
LIMIT 2

