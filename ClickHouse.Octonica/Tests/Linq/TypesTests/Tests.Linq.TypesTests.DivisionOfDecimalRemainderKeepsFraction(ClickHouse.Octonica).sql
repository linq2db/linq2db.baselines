-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(toDecimal128(toInt32(toInt128(toDecimal128('10', 10)) % x.Value), 10)) / toFloat64(toDecimal128('4', 10)), 10),
	toDecimal128(toFloat64(toDecimal128(toInt32(toInt128(toDecimal128('10', 10)) % x.Big), 10)) / toFloat64(toDecimal128('4', 10)), 10),
	toDecimal128(toFloat64(toDecimal128(toInt32(toInt128(toDecimal128('10', 10)) % x.Nullable), 10)) / 4, 10)
FROM
	WideningOperandTable x
LIMIT 2

