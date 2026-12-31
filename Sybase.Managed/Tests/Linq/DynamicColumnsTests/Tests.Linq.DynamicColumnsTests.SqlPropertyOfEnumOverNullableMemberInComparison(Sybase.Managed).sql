-- Sybase.Managed Sybase
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = 'BB'

-- Sybase.Managed Sybase
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> 'BB' OR [x].[Grade] IS NULL

