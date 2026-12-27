-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = N'BB'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> N'BB' OR [x].[Grade] IS NULL

