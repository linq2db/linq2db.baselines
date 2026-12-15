-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[CategoryId],
	RANK() OVER (ORDER BY [t1].[Rank]),
	DENSE_RANK() OVER (ORDER BY [t1].[Rank])
FROM
	(
		SELECT
			COUNT(*) as [Rank],
			[g_1].[CategoryId]
		FROM
			[WindowFunctionTestEntity] [g_1]
		GROUP BY
			[g_1].[CategoryId]
	) [t1]

