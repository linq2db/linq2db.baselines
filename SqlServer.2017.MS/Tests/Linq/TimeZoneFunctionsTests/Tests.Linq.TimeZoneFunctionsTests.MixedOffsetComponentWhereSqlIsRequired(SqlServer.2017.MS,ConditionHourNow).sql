-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
SELECT
	DatePart(hour, IIF([r].[Flag] = 1, [r].[Stamp], DATETIMEOFFSETFROMPARTS(2026, 12, 7, 12, 26, 10, 3995477, 0, 0, 7)))
FROM
	[MixedStampRow] [r]
WHERE
	[r].[Flag] = 1

