-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt64(toInt128(toDecimal128('4000000000', 10)) % x.UInt), 10)
FROM
	UnsignedOperandTable x
LIMIT 2

