-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = N'BB'

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> N'BB' OR [x].[Grade] IS NULL

