-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	DateAdd('ms', Fix(250), DateAdd('s', Fix(7384), DateAdd('d', Fix(1), [r].[Converted])))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	DateAdd('ms', Fix(250), DateAdd('s', Fix(7384), DateAdd('d', Fix(1), [r_1].[Converted])))
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

