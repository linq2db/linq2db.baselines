-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @dayBound VarChar(23) -- AnsiString
SET     @dayBound = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @dayBound)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @dayBound VarChar(23) -- AnsiString
SET     @dayBound = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @dayBound) = strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @dayBound VarChar(23) -- AnsiString
SET     @dayBound = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @dayBound)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @dayBound VarChar(23) -- AnsiString
SET     @dayBound = '2026-05-05 02:03:04.000'
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @dayBound) = strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000

SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Stamp]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08),
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08),
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Stamp]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	[r].[Id] = 1
LIMIT 2

