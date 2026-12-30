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
SELECT TOP (2)
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST(CAST([r].[Converted] AS DateTime2(3)) AS DateTime2))))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

