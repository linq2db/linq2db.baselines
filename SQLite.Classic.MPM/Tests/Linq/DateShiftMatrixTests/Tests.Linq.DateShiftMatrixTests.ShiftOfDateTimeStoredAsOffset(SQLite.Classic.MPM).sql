-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Stamp],
	CAST(Round((JulianDay([r].[End]) - JulianDay([r].[Start])) * 86400000) AS INTEGER) * 10000
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Stamp]
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Stamp],
	CAST(Round((JulianDay([r].[End]) - JulianDay([r].[Start])) * 86400000) AS INTEGER) * 10000
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	[r_1].[Stamp],
	CAST(Round((JulianDay([r_1].[End]) - JulianDay([r_1].[Start])) * 86400000) AS INTEGER) * 10000
FROM
	[StampShiftRow] [r_1]
WHERE
	[r_1].[Id] = 1

