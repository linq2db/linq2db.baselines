-- SqlServer.2022.MS SqlServer.2022
SELECT
	IIF([r].[Flag] = 1, [r].[Stamp], [r].[Dto])
FROM
	[MixedStampRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[x].[Stamp]
FROM
	[MixedStampRow] [x]
WHERE
	[x].[Flag] = 0
UNION ALL
SELECT
	[r].[Dto]
FROM
	[MixedStampRow] [r]
WHERE
	[r].[Flag] = 1

-- SqlServer.2022.MS SqlServer.2022
SELECT
	IIF([r].[Flag] = 1, [r].[Stamp], [r].[Dto])
FROM
	[MixedStampRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[x].[Stamp]
FROM
	[MixedStampRow] [x]
WHERE
	[x].[Flag] = 0
UNION ALL
SELECT
	[r].[Dto]
FROM
	[MixedStampRow] [r]
WHERE
	[r].[Flag] = 1

