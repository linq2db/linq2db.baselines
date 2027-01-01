-- YDB Ydb
SELECT
	t.Id as Id,
	ROW_NUMBER() OVER (ORDER BY t.Id DESC) as Number_1
FROM
	WindowFunctionTestEntity t
WHERE
	t.CategoryId = 1
UNION ALL
SELECT
	t_1.Id as Id,
	ROW_NUMBER() OVER (ORDER BY t_1.Id DESC) as Number_1
FROM
	WindowFunctionTestEntity t_1
WHERE
	t_1.CategoryId <> 1

