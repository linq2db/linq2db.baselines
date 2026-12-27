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
	DateAdd('ms', Fix((((DateDiff_Big('d', [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r].[Start], [r].[End]), [r].[Start]), [r].[End]) * 10000) MOD 10000000) / 10000), DateAdd('s', Fix((((DateDiff_Big('d', [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r].[Start], [r].[End]), [r].[Start]), [r].[End]) * 10000) MOD 864000000000) / 10000000), DateAdd('d', Fix(((DateDiff_Big('d', [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r].[Start], [r].[End]), [r].[Start]), [r].[End]) * 10000) / 864000000000), [r].[Plain])))
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	DateAdd('ms', Fix((((DateDiff_Big('d', [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r_1].[Start], [r_1].[End]), [r_1].[Start]), [r_1].[End]) * 10000) MOD 10000000) / 10000), DateAdd('s', Fix((((DateDiff_Big('d', [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r_1].[Start], [r_1].[End]), [r_1].[Start]), [r_1].[End]) * 10000) MOD 864000000000) / 10000000), DateAdd('d', Fix(((DateDiff_Big('d', [r_1].[Start], [r_1].[End]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', [r_1].[Start], [r_1].[End]), [r_1].[Start]), [r_1].[End]) * 10000) / 864000000000), [r_1].[Plain])))
FROM
	[ShiftRow] [r_1]

