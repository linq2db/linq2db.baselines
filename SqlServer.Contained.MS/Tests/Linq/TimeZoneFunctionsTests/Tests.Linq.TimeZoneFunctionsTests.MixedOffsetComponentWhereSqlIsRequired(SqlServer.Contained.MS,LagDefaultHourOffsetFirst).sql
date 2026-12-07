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
	DatePart(hour, LAG([r].[Dto], 1, [r].[Stamp]) OVER (ORDER BY [r].[Id]))
FROM
	[MixedStampRow] [r]

