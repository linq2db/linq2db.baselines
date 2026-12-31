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
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Converted]) + Round(CAST(CAST(Round((JulianDay([r].[End]) - JulianDay([r].[Start])) * 86400000) AS INTEGER) * 10000 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r_1].[Converted]) + Round(CAST(CAST(Round((JulianDay([r_1].[End]) - JulianDay([r_1].[Start])) * 86400000) AS INTEGER) * 10000 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[ShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

