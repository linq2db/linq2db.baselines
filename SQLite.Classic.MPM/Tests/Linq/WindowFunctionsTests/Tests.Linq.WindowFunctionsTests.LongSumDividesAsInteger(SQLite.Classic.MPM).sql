-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	(SUM([t].[LongValue]) OVER (PARTITION BY [t].[CategoryId]) / 300) * 300
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

