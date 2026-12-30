-- YDB Ydb
SELECT
	g_2.A as A,
	EXISTS(
		SELECT
			1
		FROM
			Child c_1
		WHERE
			c_1.ChildID > 20
	) as HasBig
FROM
	(
		SELECT DISTINCT
			1 as A
		FROM
			Child g_1
	) g_2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

