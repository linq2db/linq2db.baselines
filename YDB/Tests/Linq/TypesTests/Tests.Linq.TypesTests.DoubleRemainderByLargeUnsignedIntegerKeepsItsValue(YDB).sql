-- YDB Ydb
SELECT
	Unwrap(CAST(Double('4000000000') % x.UInt AS Double)) as c1
FROM
	UnsignedOperandTable x
LIMIT 2

