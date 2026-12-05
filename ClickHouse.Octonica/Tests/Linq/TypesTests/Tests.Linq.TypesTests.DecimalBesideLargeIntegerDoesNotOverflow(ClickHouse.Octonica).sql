-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128('1.5', 10) * x.Value,
	(x.Price + toDecimal128('1', 2)) * x.Value,
	toDecimal128('1.5', 10) * x.Value
FROM
	LargeOperandTable x
WHERE
	x.Id = 2
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	sumOrNull(g_1.Price) * sumOrNull(g_1.Value)
FROM
	LargeOperandTable g_1
LIMIT 2

