-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Category],
	[x].[V]
FROM
	(
		SELECT
			CAST(Floor(SUM(IIF([r].[Year] = 2000, [r].[Amount], NULL))) AS Int) as [V],
			[r].[Category]
		FROM
			[Sales] [r]
		GROUP BY
			[r].[Category]
	) [x]
WHERE
	[x].[V] > 5

