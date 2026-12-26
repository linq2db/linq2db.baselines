-- SQLite.MS SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 9000000000
DECLARE @now Text(23) -- DateTime
SET     @now = '2026-05-04 12:10:00.000'

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([u].[LockedAt]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) <= strftime('%Y-%m-%d %H:%M:%f', @now)
ORDER BY
	[u].[Id]

-- SQLite.MS SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 9000000000
DECLARE @now Text(23) -- DateTime
SET     @now = '2026-05-04 12:10:00.000'

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([u].[LockedAt]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) <= strftime('%Y-%m-%d %H:%M:%f', @now)
ORDER BY
	[u].[Id]

-- SQLite.MS SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 9000000000

SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([u].[LockedAt]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[LockedUser] [u]
ORDER BY
	[u].[Id]

