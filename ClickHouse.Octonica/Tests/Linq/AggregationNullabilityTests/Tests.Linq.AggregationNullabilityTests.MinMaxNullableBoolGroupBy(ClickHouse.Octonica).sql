-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Group,
	minOrNull(g_1.Value),
	maxOrNull(g_1.Value),
	MIN(NOT g_1.Value),
	MAX(NOT g_1.Value)
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.Group
ORDER BY
	g_1.Group

