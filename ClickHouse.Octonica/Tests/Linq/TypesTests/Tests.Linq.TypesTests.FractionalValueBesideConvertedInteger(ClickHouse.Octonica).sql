-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(0.5) * x.Value,
	toDecimal128('1.5', 10) * x.Value
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

