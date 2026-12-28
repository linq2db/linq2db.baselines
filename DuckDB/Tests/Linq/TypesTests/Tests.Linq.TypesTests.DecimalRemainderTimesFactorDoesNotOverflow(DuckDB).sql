-- DuckDB
SELECT
	CAST(999999999 % x."Value" AS DECIMAL(10)) * 1000
FROM
	LargeOperandTable x
WHERE
	x.Id = 3
LIMIT 2

