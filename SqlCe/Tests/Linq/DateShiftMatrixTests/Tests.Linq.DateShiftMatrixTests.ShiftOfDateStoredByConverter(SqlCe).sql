-- SqlCe
DECLARE @p DateTime
SET     @p = '2026-05-04 22:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Utc]))) = @p

-- SqlCe
DECLARE @Hour DateTime
SET     @Hour = '2026-05-04 21:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Hour]))) = @Hour

-- SqlCe
DECLARE @Hour DateTime
SET     @Hour = '2026-05-05 21:10:11.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Hour]))) < @Hour

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = '2026-05-06 00:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Utc]))) = @p

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = '2026-05-05 23:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Hour]))) = @Hour

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = '2026-05-05 23:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Hour]))) = @Hour

-- SqlCe
DECLARE @p DateTime
SET     @p = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Day]))) = @p

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day]))) = @p

-- SqlCe
DECLARE @p DateTime
SET     @p = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	@p = DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Day])))

-- SqlCe
DECLARE @p DateTime
SET     @p = '2026-05-05 02:03:04.000'
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	@p = DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day])))

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = '2026-05-03 19:07:07.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, ((CAST(@Ticks AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(@Ticks AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / CAST(864000000000 AS BigInt), [r].[Hour]))) = @Hour

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = '2026-05-02 21:56:56.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, ((CAST(@Ticks AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(@Ticks AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / CAST(864000000000 AS BigInt), [r].[Day]))) = @p

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day]))) IN ('2026-05-05 02:03:04.000', '2027-05-04 00:00:00.000')

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Day DateTime
SET     @Day = '2026-05-05 02:03:04.000'
DECLARE @Day_1 DateTime
SET     @Day_1 = '2027-05-04 00:00:00.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day]))) IN (@Day, @Day_1)

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Ticks_1 BigInt -- Int64
SET     @Ticks_1 = 900000000
DECLARE @p DateTime
SET     @p = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day])))
		ELSE DateAdd(millisecond, (CAST(@Ticks_1 AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks_1 AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks_1 AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day])))
	END = @p

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day]))) = @p

-- SqlCe
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Day]))) = '2026-05-04 00:01:30.000'

-- SqlCe
DECLARE @Offset DateTime
SET     @Offset = '2026-05-04 19:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Offset]))) = @Offset

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset DateTime
SET     @Offset = '2026-05-05 21:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Offset]))) = @Offset

-- SqlCe
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Offset]))) DESC

-- SqlCe
DECLARE @first DateTime
SET     @first = '2026-05-04 22:10:11.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	[r].[Plain] = @first

-- SqlCe
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Hour]))) DESC

-- SqlCe
SELECT
	MAX(DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Hour]))))
FROM
	[ConvertedShiftRow] [r]

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

UPDATE
	[ConvertedShiftRow]
SET
	[Plain] = DateAdd(millisecond, (([ConvertedShiftRow].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([ConvertedShiftRow].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([ConvertedShiftRow].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [ConvertedShiftRow].[Utc]))),
	[Utc] = DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [ConvertedShiftRow].[Utc])))
WHERE
	[ConvertedShiftRow].[Id] = 1

-- SqlCe
SELECT TOP (2)
	[r].[Id],
	[r].[Utc],
	[r].[Hour],
	[r].[Text],
	[r].[Plain],
	[r].[Day],
	[r].[Offset],
	[r].[Elapsed]
FROM
	[ConvertedShiftRow] [r]
WHERE
	[r].[Id] = 1

