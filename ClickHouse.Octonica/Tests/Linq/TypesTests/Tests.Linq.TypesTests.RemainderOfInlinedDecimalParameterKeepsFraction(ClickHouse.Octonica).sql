-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(toDecimal128('10.5', 10)) % x.Value, 10)
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

