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
SELECT TOP (2)
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Converted] AS DateTime2))))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

