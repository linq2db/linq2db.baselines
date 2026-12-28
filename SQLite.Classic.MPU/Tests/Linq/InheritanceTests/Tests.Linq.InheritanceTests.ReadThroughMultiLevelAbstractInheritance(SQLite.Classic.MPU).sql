-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Kind],
	[t1].[Id],
	[t1].[CargoCapacity]
FROM
	[InheritanceMultiLvl] [t1]
ORDER BY
	[t1].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Kind],
	[t1].[Id],
	[t1].[CargoCapacity]
FROM
	[InheritanceMultiLvl] [t1]
WHERE
	[t1].[Kind] IN ('L', 'C')

