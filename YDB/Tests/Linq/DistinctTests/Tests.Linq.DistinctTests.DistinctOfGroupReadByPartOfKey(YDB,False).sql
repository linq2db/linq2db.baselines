-- YDB Ydb
SELECT
	g_2.ParentID as ParentID
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as ParentID,
			g_1.ChildID as ChildID
		FROM
			Child g_1
	) g_2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

