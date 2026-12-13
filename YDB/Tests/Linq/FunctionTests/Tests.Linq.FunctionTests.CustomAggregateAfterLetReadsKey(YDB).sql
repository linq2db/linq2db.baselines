-- YDB Ydb
SELECT
	COUNT(*) as count_1,
	SUM(g_1.ChildID + g_1.ParentID) as Sum_1
FROM
	Child g_1
GROUP BY
	g_1.ParentID

