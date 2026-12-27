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
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, CAST([r].[Day] AS DateTime))))
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, CAST([r_1].[Day] AS DateTime))))
FROM
	[ShiftRow] [r_1]

