-- SqlServer.2008.MS SqlServer.2008
SELECT
	[x].[Category],
	[x].[V]
FROM
	(
		SELECT
			CAST(Floor(SUM(CASE
				WHEN [r].[Year] = 2000 THEN [r].[Amount]
				ELSE NULL
			END)) AS Int) as [V],
			[r].[Category]
		FROM
			[Sales] [r]
		GROUP BY
			[r].[Category]
	) [x]
WHERE
	[x].[V] > 5

