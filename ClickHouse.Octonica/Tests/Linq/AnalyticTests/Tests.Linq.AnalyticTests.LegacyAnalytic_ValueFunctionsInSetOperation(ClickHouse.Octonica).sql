-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	LAG(t.NullableIntValue, 1) OVER (PARTITION BY t.CategoryId ORDER BY t.Id) as Lag,
	FIRST_VALUE(t.IntValue) OVER (PARTITION BY t.CategoryId ORDER BY t.Id) as First_1
FROM
	WindowFunctionTestEntity t
WHERE
	t.CategoryId = 1
UNION DISTINCT
SELECT
	t_1.Id as Id,
	LAG(t_1.NullableIntValue, 1) OVER (PARTITION BY t_1.CategoryId ORDER BY t_1.Id) as Lag,
	FIRST_VALUE(t_1.IntValue) OVER (PARTITION BY t_1.CategoryId ORDER BY t_1.Id) as First_1
FROM
	WindowFunctionTestEntity t_1
WHERE
	t_1.CategoryId <> 1

