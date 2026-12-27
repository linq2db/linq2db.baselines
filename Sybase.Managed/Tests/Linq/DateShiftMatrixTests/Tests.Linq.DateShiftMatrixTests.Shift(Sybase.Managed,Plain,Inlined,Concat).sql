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
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, [r].[Plain])))
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, [r_1].[Plain])))
FROM
	[ShiftRow] [r_1]

