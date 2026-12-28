-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(toDecimal128(toInt32(toInt128(toDecimal128('10', 10)) % x.Value), 10)) / toFloat64(toDecimal128('3000000', 10)), 10)
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

