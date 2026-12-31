-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CAST([r].[A] + [r].[Id] AS INTEGER)
FROM
	[IntTable] [r]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CAST(([r].[A] + [r].[Id]) - ([r].[A] & [r].[Id]) * 2 AS INTEGER)
FROM
	[IntTable] [r]
LIMIT 2

