-- DuckDB
SELECT
	10.5 % x."Value",
	'10.5'::FLOAT % x."Value"
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

