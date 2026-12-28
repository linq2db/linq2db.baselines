-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	(DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100
FROM
	[ShiftRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	DateAdd(nanosecond, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime2))))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

