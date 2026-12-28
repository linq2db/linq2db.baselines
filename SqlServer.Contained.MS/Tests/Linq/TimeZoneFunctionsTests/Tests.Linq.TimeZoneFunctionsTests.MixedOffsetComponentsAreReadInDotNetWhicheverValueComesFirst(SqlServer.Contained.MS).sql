-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF([r].[Flag] = 1, [r].[Stamp], [r].[Dto])
FROM
	[MixedStampRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF([r].[Flag] = 1, [r].[Stamp], [r].[Dto])
FROM
	[MixedStampRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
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

