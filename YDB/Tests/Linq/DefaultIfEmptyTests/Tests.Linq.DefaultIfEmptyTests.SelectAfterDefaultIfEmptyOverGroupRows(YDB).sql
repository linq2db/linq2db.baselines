-- YDB Ydb
SELECT
	g_1.Key_1 as Key_1,
	c_1.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			Item1.ParentID as Key_1
		FROM
			Child Item1
	) g_1
		LEFT JOIN Child c_1 ON g_1.Key_1 = c_1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

