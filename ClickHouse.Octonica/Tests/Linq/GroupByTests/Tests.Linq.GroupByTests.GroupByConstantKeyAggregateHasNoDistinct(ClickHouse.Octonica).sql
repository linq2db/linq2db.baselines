-- ClickHouse.Octonica ClickHouse
SELECT
	1,
	COUNT(*),
	maxOrNull(g_1.ChildID)
FROM
	Child g_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

