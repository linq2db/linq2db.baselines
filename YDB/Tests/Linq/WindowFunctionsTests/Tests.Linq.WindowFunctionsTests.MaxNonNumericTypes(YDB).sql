-- YDB Ydb
SELECT
	t.Id as Id,
	MAX(t.Name) OVER (PARTITION BY t.CategoryId) as c1,
	MAX(t.`Timestamp`) OVER (PARTITION BY t.CategoryId) as c2
FROM
	WindowFunctionTestEntity t

