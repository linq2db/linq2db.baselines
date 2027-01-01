-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id],
	[p].[Level],
	[n].[Level]
FROM
	[NullableNamedLevelRow] [p],
	[NamedLevelRow] [n]
WHERE
	[p].[Id] = [n].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[a].[Id],
	[b].[Id]
FROM
	[NamedLevelRow] [a],
	[NamedLevelRow] [b]
WHERE
	[a].[Level] = [b].[Level]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

