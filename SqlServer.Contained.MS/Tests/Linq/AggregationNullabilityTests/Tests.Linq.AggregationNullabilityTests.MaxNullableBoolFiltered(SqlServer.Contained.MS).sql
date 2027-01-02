-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Group],
	MAX(CASE
		WHEN [g_1].[Value] IS NULL OR [g_1].[Id] <= 2 THEN NULL
		WHEN [g_1].[Value] = 1 AND [g_1].[Id] > 2 THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN [g_1].[Value] IS NULL OR [g_1].[Id] <= 2 THEN NULL
		WHEN [g_1].[Value] = 1 AND [g_1].[Id] > 2 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [g_1]
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

