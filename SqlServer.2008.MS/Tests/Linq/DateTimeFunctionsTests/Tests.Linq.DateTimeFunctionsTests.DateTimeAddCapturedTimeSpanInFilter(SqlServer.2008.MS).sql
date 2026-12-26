-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime2
SET     @bound = CAST('2026-05-05T14:00:00.0000000' AS DATETIME2)

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([u].[LockedAt] AS DateTime2)))) <= @bound
ORDER BY
	[u].[Id]

