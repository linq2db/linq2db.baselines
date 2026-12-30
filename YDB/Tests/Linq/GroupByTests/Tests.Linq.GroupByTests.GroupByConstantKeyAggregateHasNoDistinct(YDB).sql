-- YDB Ydb
SELECT
	1 as Key_1,
	COUNT(*) as Count_1,
	MAX(g_1.ChildID) as Max_1
FROM
	Child g_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

