-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(SUM(t.LongValue) OVER (PARTITION BY t.CategoryId), toInt64(300)) * toInt64(300)
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

