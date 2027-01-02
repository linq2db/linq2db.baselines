-- SqlServer.2005.MS SqlServer.2005
SELECT DISTINCT
	(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]), [r].[End]) AS BigInt) * 10000
FROM
	[PeriodRow] [r]

-- SqlServer.2005.MS SqlServer.2005
SELECT DISTINCT
	DateAdd(millisecond, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]), [r].[End]) AS BigInt) * 10000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]), [r].[End]) AS BigInt) * 10000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]), [r].[End]) AS BigInt) * 10000) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime))))
FROM
	[PeriodRow] [r]

