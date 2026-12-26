-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[Id],
	MAX([t].[Timestamp]) OVER (ORDER BY [t].[CategoryId] DESC RANGE BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW),
	MIN([t].[Name]) OVER (ORDER BY [t].[CategoryId] RANGE BETWEEN CURRENT ROW AND UNBOUNDED FOLLOWING)
FROM
	[WindowFunctionTestEntity] [t]

