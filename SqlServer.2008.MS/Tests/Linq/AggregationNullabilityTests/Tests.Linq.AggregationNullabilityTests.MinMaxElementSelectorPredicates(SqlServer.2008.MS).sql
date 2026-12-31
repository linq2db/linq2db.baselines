-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[Group],
	MAX(CASE
		WHEN [g_1].[Value] = 1 THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN [g_1].[Value] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [g_1]
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

-- SqlServer.2008.MS SqlServer.2008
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

