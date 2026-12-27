-- SqlCe
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = 'BB'

-- SqlCe
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> 'BB' OR [x].[Grade] IS NULL

