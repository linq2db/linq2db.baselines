-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[l].[Id],
	[l].[Label],
	[r].[Label]
FROM
	[SourceSchemaLabel] [l]
		INNER JOIN [SourceSchemaLabel] [r] ON [l].[Id] = [r].[Id]

