-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Converted],
	(DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	[r_1].[Converted],
	(DateDiff_Big(day, [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r_1].[Start], [r_1].[End]) AS Int), [r_1].[Start]), [r_1].[End]) / 100
FROM
	[ShiftRow] [r_1]

