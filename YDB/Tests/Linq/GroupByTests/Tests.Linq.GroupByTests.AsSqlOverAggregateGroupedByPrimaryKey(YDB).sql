-- YDB Ydb
SELECT
	MAX(g_1.V) + 1 as c1
FROM
	AsSqlGroupedRow g_1
GROUP BY
	g_1.Id

