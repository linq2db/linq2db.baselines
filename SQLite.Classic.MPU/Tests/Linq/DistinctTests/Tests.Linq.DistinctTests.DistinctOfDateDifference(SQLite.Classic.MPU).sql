-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	CAST(Round((JulianDay([r].[End]) - JulianDay([r].[Start])) * 86400000) AS INTEGER) * 10000
FROM
	[PeriodRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST(CAST(Round((JulianDay([r].[End]) - JulianDay([r].[Start])) * 86400000) AS INTEGER) * 10000 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[PeriodRow] [r]

