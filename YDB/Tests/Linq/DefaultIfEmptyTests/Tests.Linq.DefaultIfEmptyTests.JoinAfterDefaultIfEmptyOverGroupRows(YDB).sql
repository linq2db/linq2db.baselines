-- YDB Ydb
SELECT
	g_1.Key_1 as Key_1,
	gc.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			Item1.ParentID as Key_1
		FROM
			Child Item1
	) g_1
		INNER JOIN Child c_1 ON g_1.Key_1 = c_1.ParentID
		INNER JOIN GrandChild gc ON c_1.ChildID = gc.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

