-- YDB Ydb
SELECT
	g_2.Key_1 as Key_1,
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			(g_1.ChildID - g_1.ChildID % 20) / 20 as Key_1,
			g_1.ChildID % 2 as M_1
		FROM
			Child g_1
	) g_2
GROUP BY
	g_2.Key_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

