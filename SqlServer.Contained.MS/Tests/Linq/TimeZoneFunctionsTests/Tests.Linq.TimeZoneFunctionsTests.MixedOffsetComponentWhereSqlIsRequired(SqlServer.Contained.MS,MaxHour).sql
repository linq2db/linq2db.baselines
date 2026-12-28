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
	DatePart(hour, MAX(IIF([g_1].[Flag] = 1, [g_1].[Dto], [g_1].[Stamp])))
FROM
	[MixedStampRow] [g_1]
GROUP BY
	[g_1].[Flag]

