-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as ParentID
		FROM
			Child g_1
	) t1

