-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', MAX(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Day]) + Round(CAST([g_1].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08))) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 00:01:30.000')

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 00:01:30.000') = strftime('%Y-%m-%d %H:%M:%f', MIN(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Day]) + Round(CAST([g_1].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08)))

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', MAX(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Day]) + Round(93784000) * 1.1574074074074074E-08))) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-05 02:03:04.000')

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', MAX(CASE
		WHEN [g_1].[Id] > 0 THEN Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Day]) + Round(93784000) * 1.1574074074074074E-08)
		ELSE [g_1].[Day]
	END)) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-05 02:03:04.000')

