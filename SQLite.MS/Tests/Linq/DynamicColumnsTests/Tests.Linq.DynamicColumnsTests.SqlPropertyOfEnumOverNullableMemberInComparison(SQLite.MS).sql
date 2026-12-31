-- SQLite.MS SQLite
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = 'BB'

-- SQLite.MS SQLite
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> 'BB' OR [x].[Grade] IS NULL

