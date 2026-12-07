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
	DatePart(hour, [x_1].[V])
FROM
	(
		SELECT
			[x].[Stamp] as [V]
		FROM
			[MixedStampRow] [x]
		WHERE
			[x].[Flag] = 0
		UNION ALL
		SELECT
			[r].[Dto] as [V]
		FROM
			[MixedStampRow] [r]
		WHERE
			[r].[Flag] = 1
	) [x_1]

