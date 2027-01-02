-- YDB Ydb
SELECT
	t.D as D,
	Coalesce(CAST(t.DN AS Text), ''u) as DN,
	Coalesce(CAST(t.MN AS Text), ''u) as MN,
	t.G as G_1,
	Coalesce(CAST(t.GN AS Text), ''u) as GN,
	t.B as B
FROM
	SingleItemTable t
LIMIT 2

