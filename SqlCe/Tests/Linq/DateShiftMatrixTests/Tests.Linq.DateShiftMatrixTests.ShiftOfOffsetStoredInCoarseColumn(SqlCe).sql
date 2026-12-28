-- SqlCe
DECLARE @dayBound DateTime
SET     @dayBound = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Day]))) = @dayBound

-- SqlCe
DECLARE @dayBound DateTime
SET     @dayBound = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Day])))

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @dayBound DateTime
SET     @dayBound = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day]))) = @dayBound

-- SqlCe
DECLARE @dayBound DateTime
SET     @dayBound = '2026-05-05 02:03:04.000'
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day])))

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT TOP (2)
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Stamp]))),
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day]))),
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Stamp])))
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	[r].[Id] = 1

