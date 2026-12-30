-- SqlCe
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

-- SqlCe
SELECT
	DateAdd(millisecond, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) / CAST(864000000000 AS BigInt), [r].[Converted])))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	DateAdd(millisecond, (((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000) / CAST(864000000000 AS BigInt), [r_1].[Converted])))
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

