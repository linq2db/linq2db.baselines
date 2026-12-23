-- YDB Ydb
SELECT
	SUM(g_1.ChildID) as Sum_1
FROM
	Child g_1
GROUP BY
	g_1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

