-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	LAG([t].[IntValue], 1) OVER (ORDER BY [t].[Id]),
	LEAD([t].[IntValue], 1) OVER (ORDER BY [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

