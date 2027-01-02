-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 2500000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-04 10:11:12.250'

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @bound)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-04 10:11:12.250'
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @bound) = strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 10:11:12.250')

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 2500000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-04 10:11:12.250'
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2027-05-04 10:11:12.250'

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) IN (@bound, @p)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 2500000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-04 10:11:12.250'

SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	strftime('%Y-%m-%d %H:%M:%f', MAX(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([g_1].[Plain]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08))) = strftime('%Y-%m-%d %H:%M:%f', @bound)

