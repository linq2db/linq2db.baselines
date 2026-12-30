-- SqlServer.2014.MS SqlServer.2014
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

-- SqlServer.2014.MS SqlServer.2014
SELECT
	DateAdd(nanosecond, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) / 864000000000 AS Int), CAST([r].[Converted] AS DateTime2))))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	DateAdd(nanosecond, CAST((((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2), [r_1].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2), [r_1].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2)), [r_1].[End]) AS BigInt) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2), [r_1].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2), [r_1].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2)), [r_1].[End]) AS BigInt) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2), [r_1].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2), [r_1].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) AS Int), [r_1].[Start]) AS DateTime2)), [r_1].[End]) AS BigInt) / 100) / 864000000000 AS Int), CAST([r_1].[Converted] AS DateTime2))))
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

