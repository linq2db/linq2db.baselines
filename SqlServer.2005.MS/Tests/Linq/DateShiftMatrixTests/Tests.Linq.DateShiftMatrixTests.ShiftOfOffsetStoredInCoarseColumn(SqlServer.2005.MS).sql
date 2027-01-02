-- SqlServer.2005.MS SqlServer.2005
DECLARE @dayBound DateTime
SET     @dayBound = CAST('2026-05-04T00:01:30.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) = @dayBound

-- SqlServer.2005.MS SqlServer.2005
DECLARE @dayBound DateTime
SET     @dayBound = CAST('2026-05-04T00:01:30.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime))))

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @dayBound DateTime
SET     @dayBound = CAST('2026-05-05T02:03:04.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) = @dayBound

-- SqlServer.2005.MS SqlServer.2005
DECLARE @dayBound DateTime
SET     @dayBound = CAST('2026-05-05T02:03:04.000' AS DATETIME)
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime))))

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT TOP (2)
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))),
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTime))))
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	[r].[Id] = 1

