-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p DateTime2
SET     @p = DATETIME2FROMPARTS(2026, 5, 4, 22, 11, 41, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Utc] AS DateTime2)))) = @p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Hour DateTime2
SET     @Hour = DATETIME2FROMPARTS(2026, 5, 4, 21, 11, 41, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime2)))) = @Hour

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Hour DateTime2
SET     @Hour = DATETIME2FROMPARTS(2026, 5, 5, 21, 10, 11, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime2)))) < @Hour

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime2
SET     @p = DATETIME2FROMPARTS(2026, 5, 6, 0, 13, 15, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Utc] AS DateTime2)))) = @p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime2
SET     @Hour = DATETIME2FROMPARTS(2026, 5, 5, 23, 13, 15, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime2)))) = @Hour

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour DateTime2
SET     @Hour = DATETIME2FROMPARTS(2026, 5, 5, 23, 13, 15, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime2)))) = @Hour

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p DateTime2
SET     @p = DATETIME2FROMPARTS(2026, 5, 4, 0, 1, 30, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2)))) = @p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p DateTime2
SET     @p = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2)))) = @p

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2)))) = DATETIME2FROMPARTS(2026, 5, 4, 0, 1, 30, 0, 7)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Offset DateTime2
SET     @Offset = DATETIME2FROMPARTS(2026, 5, 4, 22, 11, 41, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), [r].[Offset]))) = @Offset

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset DateTime2
SET     @Offset = DATETIME2FROMPARTS(2026, 5, 6, 0, 13, 15, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [r].[Offset]))) = @Offset

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), [r].[Offset]))) DESC

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @first DateTime2
SET     @first = DATETIME2FROMPARTS(2026, 5, 4, 22, 10, 11, 0, 7)

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	[r].[Plain] = @first

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime2)))) DESC

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	MAX(DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Hour] AS DateTime2)))))
FROM
	[ConvertedShiftRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

UPDATE
	[ConvertedShiftRow]
SET
	[Plain] = DateAdd(nanosecond, CAST((([ConvertedShiftRow].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([ConvertedShiftRow].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([ConvertedShiftRow].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([ConvertedShiftRow].[Utc] AS DateTime2)))),
	[Utc] = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([ConvertedShiftRow].[Utc] AS DateTime2))))
WHERE
	[ConvertedShiftRow].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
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

