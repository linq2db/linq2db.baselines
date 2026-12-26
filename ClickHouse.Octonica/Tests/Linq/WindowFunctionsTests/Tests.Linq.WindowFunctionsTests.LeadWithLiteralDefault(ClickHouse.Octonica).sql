-- ClickHouse.Octonica ClickHouse
SELECT
	LEAD(t.DecimalValue, 1, toDecimal128('0', 10)) OVER (ORDER BY t.Id),
	LEAD(t.LongValue, 1, toInt64(0)) OVER (ORDER BY t.Id),
	LEAD(t.ShortValue, 1, toInt16(0)) OVER (ORDER BY t.Id),
	LEAD(t.ByteValue, 1, toUInt8(0)) OVER (ORDER BY t.Id),
	LEAD(t.FloatValue, 1, toFloat32(0)) OVER (ORDER BY t.Id),
	LEAD(t.DoubleValue, 1, toFloat64(1.5)) OVER (ORDER BY t.Id)
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

