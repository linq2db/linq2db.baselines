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
DECLARE @Bound DateTime
SET     @Bound = CAST('2026-05-05T23:13:15.250' AS DATETIME)

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]), [r].[End]) AS BigInt) * 10000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]), [r].[End]) AS BigInt) * 10000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]), [r].[End]) AS BigInt) * 10000) / 864000000000 AS Int), CAST([r].[Converted] AS DateTime)))) >= @Bound

