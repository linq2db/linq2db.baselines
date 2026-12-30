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
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, [r].[Converted])))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, [r_1].[Converted])))
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

