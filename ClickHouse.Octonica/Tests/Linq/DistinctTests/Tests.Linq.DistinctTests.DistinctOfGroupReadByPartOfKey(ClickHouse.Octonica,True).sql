-- ClickHouse.Octonica ClickHouse
SELECT
	g_2.ParentID
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as ParentID,
			g_1.ChildID as ChildID
		FROM
			Child g_1
	) g_2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

