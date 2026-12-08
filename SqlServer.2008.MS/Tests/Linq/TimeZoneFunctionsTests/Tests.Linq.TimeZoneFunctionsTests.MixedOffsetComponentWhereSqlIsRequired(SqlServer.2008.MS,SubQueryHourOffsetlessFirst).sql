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
	[x].[Hour_1]
FROM
	(
		SELECT
			DatePart(hour, CASE
				WHEN [r].[Flag] = 1 THEN [r].[Stamp]
				ELSE [r].[Dto]
			END) as [Hour_1]
		FROM
			[MixedStampRow] [r]
	) [x]

