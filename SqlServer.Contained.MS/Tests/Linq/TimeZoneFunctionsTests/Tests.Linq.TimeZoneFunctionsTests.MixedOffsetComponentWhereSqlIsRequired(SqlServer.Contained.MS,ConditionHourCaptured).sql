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
	DatePart(hour, IIF([r].[Flag] = 1, [r].[Stamp], DATETIMEOFFSETFROMPARTS(2020, 6, 15, 12, 0, 0, 0, 0, 40, 7)))
FROM
	[MixedStampRow] [r]

