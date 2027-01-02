-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Group],
	MIN(CASE
		WHEN [g_1].[Value] IS NULL THEN NULL
		WHEN [g_1].[Value] = 1 THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN [g_1].[Value] IS NULL THEN NULL
		WHEN [g_1].[Value] = 1 THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN [g_1].[Value] = 0 THEN 1
		WHEN [g_1].[Value] = 1 THEN 0
		ELSE NULL
	END),
	MAX(CASE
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

