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
	[r].[Converted],
	(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt), [r].[Start]), [r].[End]) AS BigInt) * 10000
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	[r_1].[Converted],
	(CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(millisecond, DateAdd(day, CAST(DateDiff(day, [r_1].[Start], [r_1].[End]) AS BigInt), [r_1].[Start]), [r_1].[End]) AS BigInt) * 10000
FROM
	[ShiftRow] [r_1]

