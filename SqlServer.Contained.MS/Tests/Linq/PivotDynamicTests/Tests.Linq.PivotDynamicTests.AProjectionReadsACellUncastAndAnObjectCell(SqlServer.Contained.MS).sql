-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Category],
	SUM(IIF([r].[Year] = 2000, [r].[Amount], NULL))
FROM
	[Sales] [r]
GROUP BY
	[r].[Category]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	SUM(IIF([r].[Year] = 2000, [r].[Amount], NULL)),
	COUNT(IIF([r].[Year] = 2000, 1, NULL)),
	[r].[Category]
FROM
	[Sales] [r]
GROUP BY
	[r].[Category]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[s].[Note],
	[p].[Y2000]
FROM
	[Sales] [s]
		LEFT JOIN (
			SELECT
				[g_1].[Category] as [Key_1],
				SUM(IIF([g_1].[Year] = 2000, [g_1].[Amount], NULL)) as [Y2000]
			FROM
				[Sales] [g_1]
			GROUP BY
				[g_1].[Category]
		) [p] ON ([p].[Key_1] = [s].[Category] OR [p].[Key_1] IS NULL AND [s].[Category] IS NULL) AND [p].[Key_1] = N'A'

