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
	(
		SELECT TOP (1)
			DatePart(hour, IIF([b].[Flag] = 1, [b].[Dto], [b].[Stamp]))
		FROM
			[MixedStampRow] [b]
		WHERE
			[b].[Id] = [r].[Id]
	)
FROM
	[MixedStampRow] [r]

