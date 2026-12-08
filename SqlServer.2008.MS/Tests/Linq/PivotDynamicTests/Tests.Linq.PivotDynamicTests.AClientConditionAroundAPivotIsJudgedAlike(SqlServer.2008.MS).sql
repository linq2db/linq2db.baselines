-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[g_1].[Category]
FROM
	[Sales] [g_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[Category],
	SUM(CASE
		WHEN [g_1].[Year] = 2000 THEN [g_1].[Amount]
		ELSE NULL
	END)
FROM
	[Sales] [g_1]
GROUP BY
	[g_1].[Category]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[g_1].[Category]
FROM
	[Sales] [g_1]

