-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Group],
	MAX(CASE
		WHEN [t].[Flag] IS NULL THEN NULL
		WHEN [t].[Flag] = 1 THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN [t].[Flag] IS NULL THEN NULL
		WHEN [t].[Flag] = 1 THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN [t].[Flag] = 0 THEN 1
		WHEN [t].[Flag] = 1 THEN 0
		ELSE NULL
	END)
FROM
	[Outer] [g_1]
		LEFT JOIN [NotNullBoolTable] [t] ON [t].[Group] = [g_1].[Group]
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

