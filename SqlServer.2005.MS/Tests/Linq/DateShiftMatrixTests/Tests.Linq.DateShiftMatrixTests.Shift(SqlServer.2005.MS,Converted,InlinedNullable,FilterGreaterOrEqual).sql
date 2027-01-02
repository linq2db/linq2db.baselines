-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[r].[Id],
	[r].[Plain],
	[r].[Typed],
	[r].[Day],
	[r].[Converted],
	[r].[Start],
	[r].[End]
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
DECLARE @NullableBound DateTime
SET     @NullableBound = CAST('2026-05-05T23:13:15.250' AS DATETIME)

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST(250 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Converted] AS DateTime)))) >= @NullableBound

