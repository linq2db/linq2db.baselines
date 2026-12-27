-- SqlServer.2005.MS SqlServer.2005
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = N'BB'

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> N'BB' OR [x].[Grade] IS NULL

