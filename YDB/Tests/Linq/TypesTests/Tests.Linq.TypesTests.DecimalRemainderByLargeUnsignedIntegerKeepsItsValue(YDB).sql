-- YDB Ydb
SELECT
	Decimal('4000000000', 22, 9) % x.UInt as c1
FROM
	UnsignedOperandTable x
LIMIT 2

