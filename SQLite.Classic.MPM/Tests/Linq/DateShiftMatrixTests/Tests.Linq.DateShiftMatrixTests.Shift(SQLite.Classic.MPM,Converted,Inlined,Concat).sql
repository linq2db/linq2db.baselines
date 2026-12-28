-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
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
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Converted]) + Round(93784250) * 1.1574074074074074E-08)
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r_1].[Converted]) + Round(93784250) * 1.1574074074074074E-08)
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

