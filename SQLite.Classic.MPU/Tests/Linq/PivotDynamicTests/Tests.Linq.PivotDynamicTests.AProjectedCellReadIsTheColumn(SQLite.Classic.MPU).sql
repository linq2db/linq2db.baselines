-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Key_1],
	CAST([r].[Y2010] AS INTEGER),
	[r].[Y2010]
FROM
	(
		SELECT
			[g_1].[Category] as [Key_1],
			SUM(CASE
				WHEN [g_1].[Year] = 2010 THEN [g_1].[Amount]
				ELSE NULL
			END) as [Y2010]
		FROM
			[CategorySales] [g_1]
		GROUP BY
			[g_1].[Category]
	) [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	SUM(CASE
		WHEN [r].[Year] = 2000 THEN [r].[Amount]
		ELSE NULL
	END),
	SUM(CASE
		WHEN [r].[Year] = 2010 THEN [r].[Amount]
		ELSE NULL
	END)
FROM
	[CategorySales] [r]
GROUP BY
	[r].[Category]

