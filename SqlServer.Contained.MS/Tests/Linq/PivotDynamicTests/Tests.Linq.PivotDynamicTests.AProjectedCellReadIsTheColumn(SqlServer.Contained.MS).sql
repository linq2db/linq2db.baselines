-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Key_1],
	CAST(Floor([r].[Y2010]) AS Int),
	[r].[Y2010]
FROM
	(
		SELECT
			[g_1].[Category] as [Key_1],
			SUM(IIF([g_1].[Year] = 2010, [g_1].[Amount], NULL)) as [Y2010]
		FROM
			[CategorySales] [g_1]
		GROUP BY
			[g_1].[Category]
	) [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	SUM(IIF([r].[Year] = 2000, [r].[Amount], NULL)),
	SUM(IIF([r].[Year] = 2010, [r].[Amount], NULL))
FROM
	[CategorySales] [r]
GROUP BY
	[r].[Category]

