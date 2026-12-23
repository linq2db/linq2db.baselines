-- YDB Ydb
SELECT
	t1.Count_1 as Count_1
FROM
	(
		SELECT
			COUNT(*) as Count_1,
			g_1.ParentID as ParentID
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
	) t1
ORDER BY
	t1.ParentID DESC

