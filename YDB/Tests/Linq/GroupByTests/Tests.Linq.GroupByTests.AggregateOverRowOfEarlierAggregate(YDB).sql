-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			0 as c1
		FROM
			Child g_1
	) g_2

