-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted DateTime
SET     @shifted = CAST('2026-06-02T11:03:04.000' AS DATETIME)

SELECT
	COUNT(*)
FROM
	[CoarseConvertedRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Value] AS DateTime)))) = @shifted

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted DateTime
SET     @shifted = CAST('2026-06-02T11:03:04.000' AS DATETIME)

SELECT
	COUNT(*)
FROM
	[CoarseConvertedRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Value] AS DateTime)))) = @shifted

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseConvertedRow] [r]
ORDER BY
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Value] AS DateTime)))) DESC

