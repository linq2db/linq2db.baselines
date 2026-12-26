-- ClickHouse.Octonica ClickHouse
SELECT
	LAG(toInt64(t.IntValue), 1, toInt64(4294967298)) OVER (ORDER BY t.Id),
	LEAD(toInt64(t.IntValue), 1, toInt64(4294967298)) OVER (ORDER BY t.Id),
	LAG(toDecimal128(t.IntValue, 10), 1, toDecimal128('1.5', 10)) OVER (ORDER BY t.Id),
	LEAD(toDecimal128(t.IntValue, 10), 1, toDecimal128('1.5', 10)) OVER (ORDER BY t.Id),
	LAG(t.DecimalValue, 1, 0) OVER (ORDER BY t.Id),
	LEAD(t.DecimalValue, 1, 0) OVER (ORDER BY t.Id)
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

