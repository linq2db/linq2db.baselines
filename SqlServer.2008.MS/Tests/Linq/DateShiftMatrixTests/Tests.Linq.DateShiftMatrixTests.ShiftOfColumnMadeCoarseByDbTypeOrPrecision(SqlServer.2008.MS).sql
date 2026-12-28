-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 73842500000
DECLARE @bound DateTime2
SET     @bound = CAST('2026-05-04T02:03:04.2500000' AS DATETIME2)

SELECT
	[r].[Id]
FROM
	[CoarseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Coarse] AS DateTime2)))) = @bound

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 73842500000

SELECT TOP (2)
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Coarse] AS DateTime2))))
FROM
	[CoarseShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 73842500000
DECLARE @stampBound DateTimeOffset
SET     @stampBound = CAST('2026-05-04T12:14:16.2500000+03:00' AS DATETIMEOFFSET)

SELECT
	[r].[Id]
FROM
	[CoarseStampRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) = @stampBound

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 73842500000

SELECT TOP (2)
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset))))
FROM
	[CoarseStampRow] [r]
WHERE
	[r].[Id] = 1

