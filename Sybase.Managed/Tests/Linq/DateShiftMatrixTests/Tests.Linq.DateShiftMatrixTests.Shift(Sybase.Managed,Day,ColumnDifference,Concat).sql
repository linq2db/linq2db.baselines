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
SELECT
	DateAdd(millisecond, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % 10000000) / 10000, DateAdd(second, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % 864000000000) / 10000000, DateAdd(day, ((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) / 864000000000, CAST([r].[Day] AS DateTime))))
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	DateAdd(millisecond, (((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) % 10000000) / 10000, DateAdd(second, (((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) % 864000000000) / 10000000, DateAdd(day, ((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) / 864000000000, CAST([r_1].[Day] AS DateTime))))
FROM
	[ShiftRow] [r_1]

