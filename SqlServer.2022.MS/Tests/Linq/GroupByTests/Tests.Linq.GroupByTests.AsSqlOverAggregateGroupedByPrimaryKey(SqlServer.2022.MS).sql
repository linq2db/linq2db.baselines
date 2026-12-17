-- SqlServer.2022.MS SqlServer.2022
SELECT
	MAX([g_1].[V]) + 1
FROM
	[AsSqlGroupedRow] [g_1]
GROUP BY
	[g_1].[Id]

