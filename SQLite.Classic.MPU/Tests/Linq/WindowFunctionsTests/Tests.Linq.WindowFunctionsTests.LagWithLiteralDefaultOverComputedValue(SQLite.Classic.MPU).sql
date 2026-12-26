-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	LAG([g_2].[Count_1], 1, 0) OVER (ORDER BY [g_2].[Id]),
	LAG([g_2].[Sum_1], 1, 0) OVER (ORDER BY [g_2].[Id]),
	LAG([g_2].[Average], 1, 1.5) OVER (ORDER BY [g_2].[Id]),
	LAG(CASE
		WHEN [g_2].[Id] = 1 THEN 2
		ELSE 3
	END, 1, 0) OVER (ORDER BY [g_2].[Id])
FROM
	(
		SELECT
			COUNT(*) as [Count_1],
			[g_1].[CategoryId] as [Id],
			SUM([g_1].[IntValue]) as [Sum_1],
			AVG([g_1].[IntValue]) as [Average]
		FROM
			[WindowFunctionTestEntity] [g_1]
		GROUP BY
			[g_1].[CategoryId]
	) [g_2]
ORDER BY
	[g_2].[Id]

