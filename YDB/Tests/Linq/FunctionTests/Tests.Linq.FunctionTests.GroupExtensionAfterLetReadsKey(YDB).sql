-- YDB Ydb
SELECT
	COUNT(*) as count_1,
	g_1.FirstName as Value_1
FROM
	Person g_1
GROUP BY
	g_1.FirstName

