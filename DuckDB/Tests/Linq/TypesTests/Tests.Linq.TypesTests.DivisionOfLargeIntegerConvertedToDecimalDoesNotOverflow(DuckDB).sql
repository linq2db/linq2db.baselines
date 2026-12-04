-- DuckDB
SELECT
	(1 * CAST(x."Value" AS DECIMAL(10))) / 8
FROM
	LargeOperandTable x
WHERE
	x.Id = 3
LIMIT 2

