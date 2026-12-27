-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Plain],
	[t1].[Typed],
	[t1].[Day],
	[t1].[Converted],
	[t1].[Start],
	[t1].[End]
FROM
	[ShiftRow] [t1]

-- Sybase.Managed Sybase
DECLARE @Bound DateTime
SET     @Bound = '2026-05-06 00:13:15.373'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(millisecond, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % 10000000) / 10000, DateAdd(second, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % 864000000000) / 10000000, DateAdd(day, ((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) / 864000000000, [r].[Typed]))) >= @Bound

