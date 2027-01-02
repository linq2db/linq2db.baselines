-- SqlServer.2022.MS SqlServer.2022
SELECT
	[g_1].[Group],
	MIN(IIF([g_1].[Flag] = 1, 1, 0)),
	MAX(IIF([g_1].[Flag] = 1, 1, 0))
FROM
	[NullableBoolTable] [g_1]
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

