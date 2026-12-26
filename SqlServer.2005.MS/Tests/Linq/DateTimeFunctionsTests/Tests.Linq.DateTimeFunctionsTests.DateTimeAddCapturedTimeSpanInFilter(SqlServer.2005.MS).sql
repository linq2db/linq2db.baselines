-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = CAST('2026-05-05T14:00:00.000' AS DATETIME)

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([u].[LockedAt] AS DateTime)))) <= @bound
ORDER BY
	[u].[Id]

