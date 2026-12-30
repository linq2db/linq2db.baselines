-- YDB Ydb
SELECT
	EXISTS(
		SELECT
			1
		FROM
			Child c_1
		WHERE
			c_1.ChildID > 20
	) as HasBig,
	EXISTS(
		SELECT
			1
		FROM
			Child c_2
		WHERE
			c_2.ChildID > 9999
	) as HasHuge
FROM
	(
		SELECT DISTINCT
			1 as Key_1
		FROM
			Child g_1
	) g_2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

