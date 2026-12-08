-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Flag],
	[t1].[Dto],
	[t1].[Stamp],
	[t1].[StampN]
FROM
	[MixedPairRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @captured DateTimeOffset
SET     @captured = CAST('2020-06-15T12:00:00.0000000+00:40' AS DATETIMEOFFSET)

SELECT
	COUNT(*)
FROM
	[MixedPairRow] [r]
WHERE
	DatePart(hour, CASE
		WHEN [r].[Flag] = 1 THEN [r].[Stamp]
		ELSE DateAdd(hour, [r].[Id], @captured)
	END) = 14

