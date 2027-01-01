-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	([r].[Parameter] IN ('pLow') OR [r].[Parameter] IS NULL)

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

