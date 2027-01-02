-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Group],
	MAX(IIF([g_1].[Value] = 1, 1, 0)),
	MIN(IIF([g_1].[Value] = 1, 1, 0))
FROM
	[NullableBoolTable] [g_1]
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Group],
	MAX(CASE
		WHEN [g_1].[Value] = 0 THEN 1
		WHEN [g_1].[Value] = 1 THEN 0
		ELSE NULL
	END),
	MIN(CASE
		WHEN [g_1].[Value] = 0 THEN 1
		WHEN [g_1].[Value] = 1 THEN 0
		ELSE NULL
	END)
FROM
	[NullableBoolTable] [g_1]
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

