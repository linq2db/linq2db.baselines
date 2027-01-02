-- YDB Ydb
SELECT
	g_1.G as Key_1
FROM
	NullableIntegerTable g_1
GROUP BY
	g_1.G
HAVING
	SUM(g_1.L) / 2l = 7l

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.G as G_1,
	t1.L as L,
	t1.N as N
FROM
	NullableIntegerTable t1

