-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.ParentID,
	maxOrNull(g_1.GrandChildID)
FROM
	GrandChild g_1
GROUP BY
	g_1.ParentID,
	g_1.ChildID
ORDER BY
	g_1.ParentID DESC,
	g_1.ChildID
LIMIT 1, 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

