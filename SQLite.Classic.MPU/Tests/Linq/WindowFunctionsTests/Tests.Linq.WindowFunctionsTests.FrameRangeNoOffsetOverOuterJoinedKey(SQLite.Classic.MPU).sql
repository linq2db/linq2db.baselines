-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	SUM([t].[Id]) OVER (ORDER BY [j].[Id] NULLS LAST RANGE BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW),
	SUM([t].[Id]) OVER (ORDER BY [j].[Id] NULLS LAST)
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN [WindowFunctionTestEntity] [j] ON [j].[Id] = 12 - [t].[Id]

