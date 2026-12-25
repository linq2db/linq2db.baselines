-- SqlServer.2008.MS SqlServer.2008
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

