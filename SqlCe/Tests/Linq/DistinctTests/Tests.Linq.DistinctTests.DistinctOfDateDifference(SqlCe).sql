-- SqlCe
SELECT DISTINCT
	(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000
FROM
	[PeriodRow] [r]

-- SqlCe
SELECT DISTINCT
	DateAdd(millisecond, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000) / CAST(864000000000 AS BigInt), [r].[Plain])))
FROM
	[PeriodRow] [r]

