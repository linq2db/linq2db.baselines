-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Plain],
	[t1].[Typed],
	[t1].[Day],
	[t1].[Converted],
	[t1].[Start],
	[t1].[End]
FROM
	[ShiftRow] [t1]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	CAST(Round((JulianDay([r].[End]) - JulianDay([r].[Start])) * 86400000) AS INTEGER) * 10000
FROM
	[ShiftRow] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST(CAST(Round((JulianDay([r].[End]) - JulianDay([r].[Start])) * 86400000) AS INTEGER) * 10000 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[ShiftRow] [r]

