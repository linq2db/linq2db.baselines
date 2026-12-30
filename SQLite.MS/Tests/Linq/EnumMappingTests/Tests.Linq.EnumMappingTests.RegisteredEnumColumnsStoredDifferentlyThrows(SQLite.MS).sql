-- SQLite.MS SQLite
SELECT
	[p].[Id],
	[p].[Level],
	[n].[Level]
FROM
	[NullableNamedLevelRow] [p],
	[NamedLevelRow] [n]
WHERE
	[p].[Id] = [n].[Id]

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SQLite.MS SQLite
SELECT
	[a].[Id],
	[b].[Id]
FROM
	[NamedLevelRow] [a],
	[NamedLevelRow] [b]
WHERE
	[a].[Level] = [b].[Level]

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

