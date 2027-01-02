-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @stamped DateTimeOffset
SET     @stamped = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 3, 0, 7)

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) = @stamped

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @stamped DateTimeOffset
SET     @stamped = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 3, 0, 7)
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	@stamped = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset))))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 7, 11, 12, 2500000, 0, 0, 7)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DATETIMEOFFSETFROMPARTS(2026, 5, 4, 7, 11, 12, 2500000, 0, 0, 7) = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset))))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) IN (DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 3, 0, 7), DATETIMEOFFSETFROMPARTS(2027, 5, 4, 10, 11, 12, 2500000, 3, 0, 7))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @stamped DateTimeOffset
SET     @stamped = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 3, 0, 7)
DECLARE @Stamp DateTimeOffset
SET     @Stamp = DATETIMEOFFSETFROMPARTS(2027, 5, 4, 10, 11, 12, 2500000, 3, 0, 7)

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) IN (@stamped, @Stamp)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTimeOffset
SET     @bound = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 9, 0, 7)

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Converted] AS DateTimeOffset)))) = @bound

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @bound DateTimeOffset
SET     @bound = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 9, 0, 7)
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	@bound = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Converted] AS DateTimeOffset))))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Converted] AS DateTimeOffset)))) IN (DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 9, 0, 7), DATETIMEOFFSETFROMPARTS(2027, 5, 4, 10, 11, 12, 2500000, 9, 0, 7))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTimeOffset
SET     @bound = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 9, 0, 7)
DECLARE @Converted DateTimeOffset
SET     @Converted = DATETIMEOFFSETFROMPARTS(2027, 5, 4, 10, 11, 12, 2500000, 9, 0, 7)

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Converted] AS DateTimeOffset)))) IN (@bound, @Converted)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @stamped DateTimeOffset
SET     @stamped = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 3, 0, 7)

SELECT
	[g_1].[Id]
FROM
	[PreciseShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([g_1].[Stamp] AS DateTimeOffset))))) = @stamped

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTimeOffset
SET     @bound = DATETIMEOFFSETFROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 9, 0, 7)

SELECT
	[g_1].[Id]
FROM
	[PreciseShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([g_1].[Converted] AS DateTimeOffset))))) = @bound

