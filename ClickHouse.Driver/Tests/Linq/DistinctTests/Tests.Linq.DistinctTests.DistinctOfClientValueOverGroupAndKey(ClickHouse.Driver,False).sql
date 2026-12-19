-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	r.ParentID
FROM
	Child r

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as Key_1
		FROM
			Child g_1
	) t1

