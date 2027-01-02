-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	MAX([t].[BoolValue]) OVER (PARTITION BY [t].[CategoryId]),
	MIN([t].[NullableBoolValue]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[WindowFunctionTestEntity] [t]

