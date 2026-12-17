-- SqlServer.2019.MS SqlServer.2019
SELECT
	MAX([g_1].[V]) + 1
FROM
	[AsSqlGroupedRow] [g_1]
GROUP BY
	[g_1].[Id]

