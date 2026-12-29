-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[l].[Kind],
	[r].[Kind]
FROM
	[SourceSchemaShape] [l]
		INNER JOIN [SourceSchemaShape] [r] ON [l].[Id] = [r].[Id]

