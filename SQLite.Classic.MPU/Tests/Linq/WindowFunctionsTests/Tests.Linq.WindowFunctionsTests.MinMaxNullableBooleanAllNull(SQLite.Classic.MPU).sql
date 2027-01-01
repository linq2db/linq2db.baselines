-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	MIN([t].[Flag]) OVER (PARTITION BY [t].[CategoryId]),
	MAX([t].[Flag]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[MinMaxBoolEntity] [t]
ORDER BY
	[t].[Id]

