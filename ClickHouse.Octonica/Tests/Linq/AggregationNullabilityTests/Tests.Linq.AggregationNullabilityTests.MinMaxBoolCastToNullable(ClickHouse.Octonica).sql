-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Group,
	MIN(g_1.Flag),
	MAX(g_1.Flag)
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.Group
ORDER BY
	g_1.Group

