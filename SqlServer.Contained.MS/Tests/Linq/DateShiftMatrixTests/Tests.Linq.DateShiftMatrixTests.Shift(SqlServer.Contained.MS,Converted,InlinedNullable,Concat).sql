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
SELECT
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST(CAST([r].[Converted] AS DateTime2(3)) AS DateTime2))))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST(CAST([r_1].[Converted] AS DateTime2(3)) AS DateTime2))))
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

