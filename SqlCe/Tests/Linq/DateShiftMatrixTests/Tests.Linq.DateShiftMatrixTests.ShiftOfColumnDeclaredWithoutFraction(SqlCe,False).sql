-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTime
SET     @bound = '2026-05-04 10:11:12.250'

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Plain]))) = @bound

-- SqlCe
DECLARE @bound DateTime
SET     @bound = '2026-05-04 10:11:12.250'
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	@bound = DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Plain])))

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Plain]))) = CAST('2026-05-04 10:11:12.250' AS DateTime)

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Plain]))) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTime
SET     @bound = '2026-05-04 10:11:12.250'
DECLARE @p DateTime
SET     @p = '2027-05-04 10:11:12.250'

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Plain]))) IN (@bound, @p)

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTime
SET     @bound = '2026-05-04 10:11:12.250'

SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [g_1].[Plain])))) = @bound

