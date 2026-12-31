-- SqlServer.2022.MS SqlServer.2022
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = N'BB'

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> N'BB' OR [x].[Grade] IS NULL

