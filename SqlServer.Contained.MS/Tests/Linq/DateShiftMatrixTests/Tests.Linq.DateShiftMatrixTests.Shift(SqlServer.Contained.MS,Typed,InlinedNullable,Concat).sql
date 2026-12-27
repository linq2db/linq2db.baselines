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
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST(CAST([r].[Typed] AS DateTime2(3)) AS DateTime2))))
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST(CAST([r_1].[Typed] AS DateTime2(3)) AS DateTime2))))
FROM
	[ShiftRow] [r_1]

