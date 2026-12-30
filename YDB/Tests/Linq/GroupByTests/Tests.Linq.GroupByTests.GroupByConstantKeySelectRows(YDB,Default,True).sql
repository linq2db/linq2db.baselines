-- YDB Ydb
SELECT
	c_1.ChildID as ChildID
FROM
	Child c_1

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

