-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Converted],
	(DateDiff_Big('d', [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r].[Start], [r].[End]), [r].[Start]), [r].[End]) * 10000
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	[r_1].[Converted],
	(DateDiff_Big('d', [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r_1].[Start], [r_1].[End]), [r_1].[Start]), [r_1].[End]) * 10000
FROM
	[ShiftRow] [r_1]

