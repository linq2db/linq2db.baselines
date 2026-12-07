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
	(
		SELECT TOP (1)
			DatePart(hour, CASE
				WHEN [b].[Flag] = 1 THEN [b].[Dto]
				ELSE [b].[Stamp]
			END)
		FROM
			[MixedStampRow] [b]
		WHERE
			[b].[Id] = [r].[Id]
	)
FROM
	[MixedStampRow] [r]

