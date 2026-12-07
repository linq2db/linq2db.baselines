-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	DatePart(hour, IIF([r].[Flag] = 1, [r].[Stamp], DATETIMEOFFSETFROMPARTS(2026, 12, 7, 19, 51, 11, 8211867, 0, 0, 7)))
FROM
	[MixedStampRow] [r]
WHERE
	[r].[Flag] = 1

