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
	DateAdd('ms', Fix((((DateDiff_Big('d', [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r].[Start], [r].[End]), [r].[Start]), [r].[End]) * 10000) MOD 10000000) / 10000), DateAdd('s', Fix((((DateDiff_Big('d', [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r].[Start], [r].[End]), [r].[Start]), [r].[End]) * 10000) MOD 864000000000) / 10000000), DateAdd('d', Fix(((DateDiff_Big('d', [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r].[Start], [r].[End]), [r].[Start]), [r].[End]) * 10000) / 864000000000), [r].[Converted])))
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	DateAdd('ms', Fix((((DateDiff_Big('d', [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r_1].[Start], [r_1].[End]), [r_1].[Start]), [r_1].[End]) * 10000) MOD 10000000) / 10000), DateAdd('s', Fix((((DateDiff_Big('d', [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r_1].[Start], [r_1].[End]), [r_1].[Start]), [r_1].[End]) * 10000) MOD 864000000000) / 10000000), DateAdd('d', Fix(((DateDiff_Big('d', [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r_1].[Start], [r_1].[End]), [r_1].[Start]), [r_1].[End]) * 10000) / 864000000000), [r_1].[Converted])))
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

