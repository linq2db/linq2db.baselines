-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(toDecimal128('1', 10)) / toFloat64(toDecimal128(x.Value, 0)), 10),
	toDecimal128(toFloat64(toDecimal128('1', 10)) / toFloat64(toDecimal128(x.Big, 0)), 10)
FROM
	WideningOperandTable x
LIMIT 2

