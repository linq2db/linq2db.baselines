-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	MAX(t.Timestamp) OVER (PARTITION BY t.CategoryId) as Date_1,
	SUM(t.ByteValue) OVER (PARTITION BY t.CategoryId) as Total
FROM
	WindowFunctionTestEntity t
UNION ALL
SELECT
	negate(t_1.Id) as Id,
	t_1.Timestamp as Date_1,
	t_1.ByteValue as Total
FROM
	WindowFunctionTestEntity t_1

