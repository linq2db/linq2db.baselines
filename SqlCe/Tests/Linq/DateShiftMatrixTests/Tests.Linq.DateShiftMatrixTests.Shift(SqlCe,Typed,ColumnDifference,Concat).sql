-- SqlCe
SELECT TOP (2)
	[t1].[Id],
	[t1].[Plain],
	[t1].[Typed],
	[t1].[Day],
	[t1].[Converted],
	[t1].[Start],
	[t1].[End]
FROM
	[ShiftRow] [t1]

-- SqlCe
SELECT
	DateAdd(millisecond, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) / CAST(864000000000 AS BigInt), [r].[Typed])))
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	DateAdd(millisecond, (((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) / CAST(864000000000 AS BigInt), [r_1].[Typed])))
FROM
	[ShiftRow] [r_1]

