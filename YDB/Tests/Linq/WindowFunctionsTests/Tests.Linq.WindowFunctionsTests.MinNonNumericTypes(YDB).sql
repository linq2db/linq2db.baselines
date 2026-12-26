-- YDB Ydb
SELECT
	t.Id as Id,
	MIN(t.Name) OVER (PARTITION BY t.CategoryId) as c1,
	MIN(t.`Timestamp`) OVER (PARTITION BY t.CategoryId) as c2
FROM
	WindowFunctionTestEntity t

