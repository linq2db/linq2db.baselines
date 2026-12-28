-- Sybase.Managed Sybase
SELECT TOP 2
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

-- Sybase.Managed Sybase
SELECT
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, CAST([r].[Day] AS DateTime))))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, CAST([r_1].[Day] AS DateTime))))
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

