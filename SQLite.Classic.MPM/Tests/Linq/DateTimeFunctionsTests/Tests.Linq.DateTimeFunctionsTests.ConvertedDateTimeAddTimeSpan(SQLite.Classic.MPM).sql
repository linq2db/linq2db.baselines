-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000

SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Value]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[CoarseConvertedRow] [r]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000

SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Value]) + Round(CAST(CAST(@Ticks AS INTEGER) * -1 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[CoarseConvertedRow] [r]
LIMIT 2

