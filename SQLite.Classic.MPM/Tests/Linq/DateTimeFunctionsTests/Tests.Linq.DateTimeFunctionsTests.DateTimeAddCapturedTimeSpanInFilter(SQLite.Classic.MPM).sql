-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-05 14:00:00.000'

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([u].[LockedAt]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) <= strftime('%Y-%m-%d %H:%M:%f', @bound)
ORDER BY
	[u].[Id]

