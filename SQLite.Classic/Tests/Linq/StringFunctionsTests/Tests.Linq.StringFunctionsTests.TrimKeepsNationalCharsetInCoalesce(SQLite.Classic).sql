-- SQLite.Classic SQLite
SELECT
	Coalesce(Trim([r].[Name]), Trim([r].[Code]))
FROM
	[TrimCharsetRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Name]
FROM
	[TrimCharsetRow] [t1]

