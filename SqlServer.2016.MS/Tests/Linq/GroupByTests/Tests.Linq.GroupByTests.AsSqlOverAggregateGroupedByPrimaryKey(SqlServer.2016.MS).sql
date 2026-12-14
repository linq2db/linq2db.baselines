-- SqlServer.2016.MS SqlServer.2016
SELECT
	MAX([g_1].[V]) + 1
FROM
	[AsSqlGroupedRow] [g_1]
GROUP BY
	[g_1].[Id]

