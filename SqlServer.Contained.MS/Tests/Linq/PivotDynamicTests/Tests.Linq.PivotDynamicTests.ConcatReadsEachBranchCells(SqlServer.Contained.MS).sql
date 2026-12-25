-- SqlServer.Contained.MS SqlServer.2025
SELECT
	CAST(0 AS Int),
	[g_1].[Category],
	SUM(IIF([g_1].[Year] = 2000, [g_1].[Year], NULL)),
	NULL
FROM
	[Sales] [g_1]
GROUP BY
	[g_1].[Category]
UNION ALL
SELECT
	CAST(1 AS Int),
	[g_2].[Category],
	NULL,
	SUM(IIF([g_2].[Year] = 2000, [g_2].[Amount], NULL))
FROM
	[Sales] [g_2]
GROUP BY
	[g_2].[Category]

