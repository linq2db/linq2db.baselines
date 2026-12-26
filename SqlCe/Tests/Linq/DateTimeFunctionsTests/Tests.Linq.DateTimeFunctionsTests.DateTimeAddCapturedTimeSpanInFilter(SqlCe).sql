-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = '2026-05-05 14:00:00.000'

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [u].[LockedAt]))) <= @bound
ORDER BY
	[u].[Id]

