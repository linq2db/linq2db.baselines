-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Key_1],
	[t1].[Y2000],
	[t1].[Y2010]
FROM
	(
		SELECT
			[r].[Category] as [Key_1],
			SUM(IIF([r].[Year] = 2000, [r].[Amount], NULL)) as [Y2000],
			SUM(IIF([r].[Year] = 2010, [r].[Amount], NULL)) as [Y2010]
		FROM
			[CategorySales] [r]
		GROUP BY
			[r].[Category]
	) [t1]
WHERE
	[t1].[Key_1] = N'A'
UNION ALL
SELECT
	[t2].[Key_1],
	[t2].[Y2000],
	[t2].[Y2010]
FROM
	(
		SELECT
			[r_1].[Category] as [Key_1],
			SUM(IIF([r_1].[Year] = 2000, [r_1].[Amount], NULL)) as [Y2000],
			SUM(IIF([r_1].[Year] = 2010, [r_1].[Amount], NULL)) as [Y2010]
		FROM
			[CategorySales] [r_1]
		GROUP BY
			[r_1].[Category]
	) [t2]
WHERE
	[t2].[Key_1] = N'B'

