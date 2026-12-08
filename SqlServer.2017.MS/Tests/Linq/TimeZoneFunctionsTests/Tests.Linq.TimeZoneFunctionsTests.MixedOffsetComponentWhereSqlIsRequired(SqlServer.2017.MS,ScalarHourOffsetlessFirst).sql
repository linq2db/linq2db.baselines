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
	(
		SELECT TOP (1)
			DatePart(hour, IIF([b].[Flag] = 1, [b].[Stamp], [b].[Dto]))
		FROM
			[MixedStampRow] [b]
		WHERE
			[b].[Id] = [r].[Id]
	)
FROM
	[MixedStampRow] [r]

