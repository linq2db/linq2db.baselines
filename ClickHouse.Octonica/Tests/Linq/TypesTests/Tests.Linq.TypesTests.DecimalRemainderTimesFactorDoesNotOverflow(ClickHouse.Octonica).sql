-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt32(toInt128(toDecimal128('999999999', 10)) % x.Value), 10) * toDecimal128('1000', 10)
FROM
	LargeOperandTable x
WHERE
	x.Id = 3
LIMIT 2

