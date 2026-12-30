-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Id] > 2,
	[r].[Level],
	CAST(1 AS INTEGER)
FROM
	[NamedLevelRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	[r_1].[Id] > 2,
	[r_1].[Level],
	CAST(1 AS INTEGER)
FROM
	[NamedLevelRow] [r_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

