-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	g_2.not_null as not_null,
	g_2.ParentID as ParentID,
	g_2.ChildID as ChildID_1,
	g_2.GrandChildID as GrandChildID
FROM
	(
		SELECT
			g_1.ChildID as ChildID,
			g_1.ParentID as ParentID,
			g_1.GrandChildID as GrandChildID,
			1 as not_null
		FROM
			GrandChild g_1
		WHERE
			g_1.ChildID = 11
	) g_2
		RIGHT JOIN Child c_1 ON g_2.ChildID = c_1.ChildID

