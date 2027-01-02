-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Group],
	MAX(IIF([g_1].[Value] = 1, 1, 0)),
	MIN(IIF([g_1].[Value] = 1 OR [g_1].[Value] IS NULL, 1, 0)),
	MAX(IIF([g_1].[N] > 2, 1, 0)),
	MIN(IIF([g_1].[N] <> 1 OR [g_1].[N] IS NULL, 1, 0)),
	MAX(IIF([g_1].[Flag] = 0, 1, 0))
FROM
	[NullableBoolTable] [g_1]
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

