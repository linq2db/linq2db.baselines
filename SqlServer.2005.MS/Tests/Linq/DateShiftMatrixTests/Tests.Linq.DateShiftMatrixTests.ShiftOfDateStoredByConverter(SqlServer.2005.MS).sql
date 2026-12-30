-- SqlServer.2005.MS SqlServer.2005
DECLARE @p DateTime
SET     @p = CAST('2026-05-04T22:11:41.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Utc] AS DateTime)))) = @p

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Hour DateTime
SET     @Hour = CAST('2026-05-04T21:11:41.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime)))) = @Hour

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Hour DateTime
SET     @Hour = CAST('2026-05-05T21:10:11.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime)))) < @Hour

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = CAST('2026-05-06T00:13:15.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Utc] AS DateTime)))) = @p

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = CAST('2026-05-05T23:13:15.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime)))) = @Hour

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = CAST('2026-05-05T23:13:15.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime)))) = @Hour

-- SqlServer.2005.MS SqlServer.2005
DECLARE @p DateTime
SET     @p = CAST('2026-05-04T00:01:30.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) = @p

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = CAST('2026-05-05T02:03:04.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) = @p

-- SqlServer.2005.MS SqlServer.2005
DECLARE @p DateTime
SET     @p = CAST('2026-05-04T00:01:30.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	@p = DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime))))

-- SqlServer.2005.MS SqlServer.2005
DECLARE @p DateTime
SET     @p = CAST('2026-05-05T02:03:04.000' AS DATETIME)
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	@p = DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime))))

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime
SET     @Hour = CAST('2026-05-03T19:07:07.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST(((CAST(@Ticks AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(@Ticks AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(@Ticks AS BigInt) * -1) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime)))) = @Hour

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = CAST('2026-05-02T21:56:56.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST(((CAST(@Ticks AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(@Ticks AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(@Ticks AS BigInt) * -1) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) = @p

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) IN (CAST('2026-05-05T02:03:04.000' AS DATETIME), CAST('2027-05-04T00:00:00.000' AS DATETIME))

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Day DateTime
SET     @Day = CAST('2026-05-05T02:03:04.000' AS DATETIME)
DECLARE @Day_1 DateTime
SET     @Day_1 = CAST('2027-05-04T00:00:00.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) IN (@Day, @Day_1)

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Ticks_1 BigInt -- Int64
SET     @Ticks_1 = 900000000
DECLARE @p DateTime
SET     @p = CAST('2026-05-05T02:03:04.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime))))
		ELSE DateAdd(millisecond, CAST((CAST(@Ticks_1 AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks_1 AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks_1 AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime))))
	END = @p

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime
SET     @p = CAST('2026-05-05T02:03:04.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) = @p

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))) = CAST('2026-05-04T00:01:30.000' AS DATETIME)

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Offset DateTime
SET     @Offset = CAST('2026-05-04T19:11:41.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Offset] AS DateTime)))) = @Offset

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset DateTime
SET     @Offset = CAST('2026-05-05T21:13:15.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Offset] AS DateTime)))) = @Offset

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Offset] AS DateTime)))) DESC

-- SqlServer.2005.MS SqlServer.2005
DECLARE @first DateTime
SET     @first = CAST('2026-05-04T22:10:11.000' AS DATETIME)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	[r].[Plain] = @first

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime)))) DESC

-- SqlServer.2005.MS SqlServer.2005
SELECT
	MAX(DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime)))))
FROM
	[ConvertedShiftRow] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

UPDATE
	[ConvertedShiftRow]
SET
	[Plain] = DateAdd(millisecond, CAST((([ConvertedShiftRow].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([ConvertedShiftRow].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([ConvertedShiftRow].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([ConvertedShiftRow].[Utc] AS DateTime)))),
	[Utc] = DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([ConvertedShiftRow].[Utc] AS DateTime))))
WHERE
	[ConvertedShiftRow].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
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

