-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[Id],
	MAX([t].[Name]) OVER (PARTITION BY [t].[CategoryId]),
	MAX([t].[Timestamp]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[WindowFunctionTestEntity] [t]

