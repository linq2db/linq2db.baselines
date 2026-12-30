-- YDB Ydb
SELECT
	1 as c1
FROM
	(
		SELECT DISTINCT
			1 as c1
		FROM
			Child g_1
	) g_2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

