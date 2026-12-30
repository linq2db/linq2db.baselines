-- ClickHouse.Octonica ClickHouse
SELECT
	LAG(t.DecimalValue, 1, toDecimal128('0', 10)) OVER (ORDER BY t.Id),
	LAG(t.LongValue, 1, toInt64(0)) OVER (ORDER BY t.Id),
	LAG(t.ShortValue, 1, toInt16(0)) OVER (ORDER BY t.Id),
	LAG(t.ByteValue, 1, toUInt8(0)) OVER (ORDER BY t.Id),
	LAG(t.FloatValue, 1, toFloat32(0)) OVER (ORDER BY t.Id),
	LAG(t.DoubleValue, 1, toFloat64(1.5)) OVER (ORDER BY t.Id)
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

