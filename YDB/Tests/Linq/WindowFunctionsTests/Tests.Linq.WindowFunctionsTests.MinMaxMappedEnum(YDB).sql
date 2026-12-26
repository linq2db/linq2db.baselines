-- YDB Ydb
SELECT
	t.Id as Id,
	MIN(t.Kind) OVER (PARTITION BY t.CategoryId) as c1,
	MAX(t.Kind) OVER (PARTITION BY t.CategoryId) as c2,
	MIN(t.NullableKind) OVER (PARTITION BY t.CategoryId) as c3
FROM
	MinMaxEnumEntity t
ORDER BY
	t.Id

