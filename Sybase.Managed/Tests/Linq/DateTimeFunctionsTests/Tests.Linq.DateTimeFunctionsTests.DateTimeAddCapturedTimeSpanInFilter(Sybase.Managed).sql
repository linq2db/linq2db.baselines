-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = '2026-05-05 14:00:00.000'

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, [u].[LockedAt]))) <= @bound
ORDER BY
	[u].[Id]

