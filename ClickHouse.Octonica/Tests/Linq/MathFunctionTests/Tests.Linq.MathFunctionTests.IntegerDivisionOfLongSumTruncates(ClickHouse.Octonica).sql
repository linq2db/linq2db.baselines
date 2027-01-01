-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.G
FROM
	NullableIntegerTable g_1
GROUP BY
	g_1.G
HAVING
	intDiv(SUM(g_1.L), toInt64(2)) = toInt64(7)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.G,
	t1.L,
	t1.N
FROM
	NullableIntegerTable t1

