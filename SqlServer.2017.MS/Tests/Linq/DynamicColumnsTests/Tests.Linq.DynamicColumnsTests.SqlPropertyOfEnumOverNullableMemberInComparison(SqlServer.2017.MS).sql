-- SqlServer.2017.MS SqlServer.2017
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = N'BB'

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> N'BB' OR [x].[Grade] IS NULL

