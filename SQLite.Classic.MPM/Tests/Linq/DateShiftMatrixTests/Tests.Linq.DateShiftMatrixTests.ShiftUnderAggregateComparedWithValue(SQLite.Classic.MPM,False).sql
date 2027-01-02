-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @elapsedBound VarChar(23) -- AnsiString
SET     @elapsedBound = '2026-05-04 00:01:30.000'

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', MAX(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Day]) + Round(CAST([g_1].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08))) = strftime('%Y-%m-%d %H:%M:%f', @elapsedBound)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @elapsedBound VarChar(23) -- AnsiString
SET     @elapsedBound = '2026-05-04 00:01:30.000'

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', @elapsedBound) = strftime('%Y-%m-%d %H:%M:%f', MIN(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Day]) + Round(CAST([g_1].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08)))

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-05 02:03:04.000'

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', MAX(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08))) = strftime('%Y-%m-%d %H:%M:%f', @bound)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-05 02:03:04.000'

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', MAX(CASE
		WHEN [g_1].[Id] > 0 THEN Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
		ELSE [g_1].[Day]
	END)) = strftime('%Y-%m-%d %H:%M:%f', @bound)

