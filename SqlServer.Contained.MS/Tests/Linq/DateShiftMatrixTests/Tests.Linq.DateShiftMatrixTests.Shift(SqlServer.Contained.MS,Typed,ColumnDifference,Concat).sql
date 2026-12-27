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
	DateAdd(nanosecond, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) / 864000000000 AS Int), CAST(CAST([r].[Typed] AS DateTime2(3)) AS DateTime2))))
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	DateAdd(nanosecond, CAST((((DateDiff_Big(day, [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r_1].[Start], [r_1].[End]) AS Int), [r_1].[Start]), [r_1].[End]) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((DateDiff_Big(day, [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r_1].[Start], [r_1].[End]) AS Int), [r_1].[Start]), [r_1].[End]) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((DateDiff_Big(day, [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r_1].[Start], [r_1].[End]) AS Int), [r_1].[Start]), [r_1].[End]) / 100) / 864000000000 AS Int), CAST(CAST([r_1].[Typed] AS DateTime2(3)) AS DateTime2))))
FROM
	[ShiftRow] [r_1]

