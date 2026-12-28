-- DuckDB
SELECT
	CAST(999999999 % x."Value" AS DECIMAL(10))
FROM
	LargeOperandTable x
WHERE
	x.Id = 2
LIMIT 2

