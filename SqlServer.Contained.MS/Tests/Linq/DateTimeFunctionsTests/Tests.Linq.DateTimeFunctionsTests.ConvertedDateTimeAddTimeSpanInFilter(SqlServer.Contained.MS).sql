-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted DateTime2
SET     @shifted = DATETIME2FROMPARTS(2026, 6, 2, 11, 3, 4, 0, 7)

SELECT
	COUNT(*)
FROM
	[CoarseConvertedRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST(CAST([r].[Value] AS DateTime2(3)) AS DateTime2)))) = @shifted

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted DateTime2
SET     @shifted = DATETIME2FROMPARTS(2026, 6, 2, 11, 3, 4, 0, 7)

SELECT
	COUNT(*)
FROM
	[CoarseConvertedRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST(CAST([r].[Value] AS DateTime2(3)) AS DateTime2)))) = @shifted

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseConvertedRow] [r]
ORDER BY
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST(CAST([r].[Value] AS DateTime2(3)) AS DateTime2)))) DESC

