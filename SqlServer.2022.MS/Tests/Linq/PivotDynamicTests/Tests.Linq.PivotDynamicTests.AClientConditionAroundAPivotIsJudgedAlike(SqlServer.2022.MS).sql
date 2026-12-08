-- SqlServer.2022.MS SqlServer.2022
SELECT DISTINCT
	[g_1].[Category]
FROM
	[Sales] [g_1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[g_1].[Category],
	SUM(IIF([g_1].[Year] = 2000, [g_1].[Amount], NULL))
FROM
	[Sales] [g_1]
GROUP BY
	[g_1].[Category]

-- SqlServer.2022.MS SqlServer.2022
SELECT DISTINCT
	[g_1].[Category]
FROM
	[Sales] [g_1]

