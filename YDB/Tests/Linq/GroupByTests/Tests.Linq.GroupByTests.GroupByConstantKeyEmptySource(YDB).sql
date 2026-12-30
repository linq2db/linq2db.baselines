-- YDB Ydb
SELECT DISTINCT
	1 as Key_1
FROM
	Child g_1
WHERE
	g_1.ChildID > 9999

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

