-- SqlServer.2008.MS SqlServer.2008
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	DatePart(hour, MAX(CASE
		WHEN [g_1].[Flag] = 1 THEN [g_1].[Dto]
		ELSE [g_1].[Stamp]
	END))
FROM
	[MixedStampRow] [g_1]
GROUP BY
	[g_1].[Flag]

