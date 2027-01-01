-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as Number_1,
	RANK() OVER (PARTITION BY t.CategoryId ORDER BY t.Id) as Rank,
	COUNT(*) OVER (PARTITION BY t.CategoryId) as Count_1
FROM
	WindowFunctionTestEntity t
WHERE
	t.CategoryId = 1
UNION ALL
SELECT
	t_1.Id as Id,
	toInt64(ROW_NUMBER() OVER (ORDER BY t_1.Id DESC)) as Number_1,
	RANK() OVER (PARTITION BY t_1.CategoryId ORDER BY t_1.Id) as Rank,
	COUNT(*) OVER (PARTITION BY t_1.CategoryId) as Count_1
FROM
	WindowFunctionTestEntity t_1
WHERE
	t_1.CategoryId <> 1

