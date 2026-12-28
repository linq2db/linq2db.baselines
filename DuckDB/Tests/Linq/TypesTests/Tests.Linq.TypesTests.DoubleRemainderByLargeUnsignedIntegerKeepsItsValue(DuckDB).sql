-- DuckDB
SELECT
	CAST(4000000000 % x.UInt AS DOUBLE)
FROM
	UnsignedOperandTable x
LIMIT 2

