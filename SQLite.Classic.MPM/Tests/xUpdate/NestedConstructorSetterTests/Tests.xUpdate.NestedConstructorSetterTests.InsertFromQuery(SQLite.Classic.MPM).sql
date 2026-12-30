-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [NestedCtorSetter]
(
	[Id],
	[First],
	[Last],
	[Title]
)
SELECT
	[t1].[Id] + 1,
	[t1].[Last],
	[t1].[First],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

