-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(toFloat64(4000000000) % x.UInt)
FROM
	UnsignedOperandTable x
LIMIT 2

