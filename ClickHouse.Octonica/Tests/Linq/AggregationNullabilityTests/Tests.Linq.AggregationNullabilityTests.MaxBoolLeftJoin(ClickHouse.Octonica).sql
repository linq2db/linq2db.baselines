-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Group,
	maxOrNull(t.Flag),
	minOrNull(t.Flag),
	MAX(NOT t.Flag)
FROM
	Outer g_1
		LEFT JOIN NotNullBoolTable t ON t.Group = g_1.Group
GROUP BY
	g_1.Group
ORDER BY
	g_1.Group

