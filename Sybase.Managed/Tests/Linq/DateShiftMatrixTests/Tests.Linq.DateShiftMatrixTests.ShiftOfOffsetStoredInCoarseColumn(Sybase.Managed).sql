-- Sybase.Managed Sybase
DECLARE @dayBound DateTime
SET     @dayBound = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, CAST([r].[Day] AS DateTime)))) = @dayBound

-- Sybase.Managed Sybase
DECLARE @dayBound DateTime
SET     @dayBound = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, CAST([r].[Day] AS DateTime))))

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @dayBound DateTime
SET     @dayBound = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime)))) = @dayBound

-- Sybase.Managed Sybase
DECLARE @dayBound DateTime
SET     @dayBound = '2026-05-05 02:03:04.000'
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime))))

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT TOP 2
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, [r].[Stamp]))),
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime)))),
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Stamp])))
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	[r].[Id] = 1

