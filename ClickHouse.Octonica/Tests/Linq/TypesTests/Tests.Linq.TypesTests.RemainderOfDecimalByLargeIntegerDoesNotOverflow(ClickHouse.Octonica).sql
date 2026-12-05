-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt32(toFloat64(toDecimal128('999999999', 10)) % x.Value), 0)
FROM
	LargeOperandTable x
WHERE
	x.Id = 2
LIMIT 2

