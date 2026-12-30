-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime2
SET     @bound = DATETIME2FROMPARTS(2026, 5, 5, 14, 0, 0, 0, 7)

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([u].[LockedAt] AS DateTime2)))) <= @bound
ORDER BY
	[u].[Id]

