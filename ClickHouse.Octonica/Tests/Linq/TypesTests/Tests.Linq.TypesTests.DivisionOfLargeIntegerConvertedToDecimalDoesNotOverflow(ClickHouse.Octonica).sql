-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(toDecimal128('1', 10) * toDecimal128(x.Value, 0)) / toFloat64(toDecimal128('8', 10)), 10)
FROM
	LargeOperandTable x
WHERE
	x.Id = 3
LIMIT 2

