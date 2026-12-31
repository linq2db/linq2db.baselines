-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(250) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 10:11:12.250')

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 10:11:12.250') = strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(250) * 1.1574074074074074E-08)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(250) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 10:11:12.250')

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(250) * 1.1574074074074074E-08) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(250) * 1.1574074074074074E-08) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', MAX(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Plain]) + Round(250) * 1.1574074074074074E-08))) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 10:11:12.250')

