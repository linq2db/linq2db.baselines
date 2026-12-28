-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128('1', 10) * toDecimal128(x.Value + 199999997, 0)
FROM
	WideningOperandTable x
LIMIT 2

