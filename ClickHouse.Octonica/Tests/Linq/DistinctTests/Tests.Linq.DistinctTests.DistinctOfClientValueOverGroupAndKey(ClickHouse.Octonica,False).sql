-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.ParentID
FROM
	Child r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as Key_1
		FROM
			Child g_1
	) t1

