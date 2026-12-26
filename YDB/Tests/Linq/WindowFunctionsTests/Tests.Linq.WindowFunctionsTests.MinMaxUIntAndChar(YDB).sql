-- YDB Ydb
SELECT
	t.Id as Id,
	MIN(t.UIntValue) OVER (PARTITION BY t.CategoryId) as c1,
	MAX(t.UIntValue) OVER (PARTITION BY t.CategoryId) as c2,
	MIN(t.CharValue) OVER (PARTITION BY t.CategoryId) as c3,
	MAX(t.CharValue) OVER (PARTITION BY t.CategoryId) as c4
FROM
	MinMaxUIntCharEntity t
ORDER BY
	t.Id

