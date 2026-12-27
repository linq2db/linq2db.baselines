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
SELECT
	[r].[Converted],
	CAST(Round((JulianDay([r].[End]) - JulianDay([r].[Start])) * 86400000) AS INTEGER) * 10000
FROM
	[ShiftRow] [r]
UNION ALL
SELECT
	[r_1].[Converted],
	CAST(Round((JulianDay([r_1].[End]) - JulianDay([r_1].[Start])) * 86400000) AS INTEGER) * 10000
FROM
	[ShiftRow] [r_1]

