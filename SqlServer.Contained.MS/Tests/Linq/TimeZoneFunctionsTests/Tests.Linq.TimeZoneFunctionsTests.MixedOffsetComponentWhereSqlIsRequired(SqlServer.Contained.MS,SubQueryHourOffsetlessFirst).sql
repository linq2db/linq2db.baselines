-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Flag],
	[t1].[Dto],
	[t1].[Dto2],
	[t1].[Stamp],
	[t1].[StampN]
FROM
	[MixedStampRow] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Hour_1]
FROM
	(
		SELECT
			DatePart(hour, IIF([r].[Flag] = 1, [r].[Stamp], [r].[Dto])) as [Hour_1]
		FROM
			[MixedStampRow] [r]
	) [x]

