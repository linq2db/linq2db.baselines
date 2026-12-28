-- SqlServer.2008.MS SqlServer.2008
DECLARE @dayBound DateTime2
SET     @dayBound = CAST('2026-05-04T00:01:30.0000000' AS DATETIME2)

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2)))) = @dayBound

-- SqlServer.2008.MS SqlServer.2008
DECLARE @dayBound DateTime2
SET     @dayBound = CAST('2026-05-04T00:01:30.0000000' AS DATETIME2)

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2))))

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @dayBound DateTime2
SET     @dayBound = CAST('2026-05-05T02:03:04.0000000' AS DATETIME2)

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2)))) = @dayBound

-- SqlServer.2008.MS SqlServer.2008
DECLARE @dayBound DateTime2
SET     @dayBound = CAST('2026-05-05T02:03:04.0000000' AS DATETIME2)
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2))))

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT TOP (2)
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTime2)))),
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2)))),
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTime2))))
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT TOP (2)
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTime2))))
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	[r].[Id] = 1

