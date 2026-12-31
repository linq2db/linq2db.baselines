-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[Group],
	MIN(CASE
		WHEN [g_1].[Flag] = 1 THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN [g_1].[Flag] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [g_1]
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

