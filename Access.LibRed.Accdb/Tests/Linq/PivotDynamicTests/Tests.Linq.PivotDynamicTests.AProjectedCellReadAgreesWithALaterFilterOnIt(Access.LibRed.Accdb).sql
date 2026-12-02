-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[Category],
	[x].[V]
FROM
	(
		SELECT
			SUM(CASE
				WHEN [r].[Year] = 2000 THEN [r].[Amount]
				ELSE NULL
			END) as [V],
			[r].[Category]
		FROM
			[Sales] [r]
		GROUP BY
			[r].[Category]
	) [x]
WHERE
	[x].[V] > 5

