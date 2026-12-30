-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	1
FROM
	Child g_1
WHERE
	g_1.ChildID > 9999

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

