-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	SUM([t].[Id]) OVER (ORDER BY [j].[Id] NULLS LAST RANGE BETWEEN 0 PRECEDING AND UNBOUNDED FOLLOWING)
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN [WindowFunctionTestEntity] [j] ON [j].[Id] = 12 - [t].[Id]

