-- Sybase.Managed Sybase
DECLARE @p DateTime
SET     @p = '2026-05-04 22:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Utc]))) = @p

-- Sybase.Managed Sybase
DECLARE @Hour DateTime
SET     @Hour = '2026-05-04 21:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Hour]))) = @Hour

-- Sybase.Managed Sybase
DECLARE @Hour DateTime
SET     @Hour = '2026-05-05 21:10:11.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Hour]))) < @Hour

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = '2026-05-06 00:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, [r].[Utc]))) = @p

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = '2026-05-05 23:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, [r].[Hour]))) = @Hour

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = '2026-05-05 23:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, [r].[Hour]))) = @Hour

-- Sybase.Managed Sybase
DECLARE @p DateTime
SET     @p = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, CAST([r].[Day] AS DateTime)))) = @p

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime)))) = @p

-- Sybase.Managed Sybase
DECLARE @p DateTime
SET     @p = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	@p = DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, CAST([r].[Day] AS DateTime))))

-- Sybase.Managed Sybase
DECLARE @p DateTime
SET     @p = '2026-05-05 02:03:04.000'
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	@p = DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime))))

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = '2026-05-03 19:07:07.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, ((CAST(@Ticks AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(@Ticks AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, [r].[Hour]))) = @Hour

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = '2026-05-02 21:56:56.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, ((CAST(@Ticks AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(@Ticks AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST([r].[Day] AS DateTime)))) = @p

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime)))) IN ('2026-05-05 02:03:04.000', '2027-05-04 00:00:00.000')

-- Sybase.Managed Sybase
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
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime)))) IN (@Day, @Day_1)

-- Sybase.Managed Sybase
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
		WHEN [r].[Id] > 0 THEN DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime))))
		ELSE DateAdd(millisecond, (CAST(@Ticks_1 AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks_1 AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks_1 AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime))))
	END = @p

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([r].[Day] AS DateTime)))) = @p

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, CAST([r].[Day] AS DateTime)))) = '2026-05-04 00:01:30.000'

-- Sybase.Managed Sybase
DECLARE @Offset DateTime
SET     @Offset = '2026-05-04 19:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Offset]))) = @Offset

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset DateTime
SET     @Offset = '2026-05-05 21:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, [r].[Offset]))) = @Offset

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Offset]))) DESC

-- Sybase.Managed Sybase
DECLARE @first DateTime
SET     @first = '2026-05-04 22:10:11.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	[r].[Plain] = @first

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Hour]))) DESC

-- Sybase.Managed Sybase
SELECT
	MAX(DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Hour]))))
FROM
	[ConvertedShiftRow] [r]

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

UPDATE
	[ConvertedShiftRow]
SET
	[Plain] = DateAdd(millisecond, (([ConvertedShiftRow].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([ConvertedShiftRow].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([ConvertedShiftRow].[Elapsed] * 10000000) / 864000000000, [ConvertedShiftRow].[Utc]))),
	[Utc] = DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, [ConvertedShiftRow].[Utc])))
WHERE
	[ConvertedShiftRow].[Id] = 1

-- Sybase.Managed Sybase
SELECT TOP 2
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

