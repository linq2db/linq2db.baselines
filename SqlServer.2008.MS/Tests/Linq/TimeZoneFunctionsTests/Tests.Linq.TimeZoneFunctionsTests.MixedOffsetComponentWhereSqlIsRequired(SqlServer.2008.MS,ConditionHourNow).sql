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
	DatePart(hour, CASE
		WHEN [r].[Flag] = 1 THEN [r].[Stamp]
		ELSE CAST('2026-12-07T19:54:02.3514614+00:00' AS DATETIMEOFFSET)
	END)
FROM
	[MixedStampRow] [r]
WHERE
	[r].[Flag] = 1

