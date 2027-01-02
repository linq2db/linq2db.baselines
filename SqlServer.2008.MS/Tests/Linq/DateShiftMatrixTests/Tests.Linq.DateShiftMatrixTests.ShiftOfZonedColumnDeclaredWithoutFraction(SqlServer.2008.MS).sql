-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @stamped DateTimeOffset
SET     @stamped = CAST('2026-05-04T10:11:12.2500000+03:00' AS DATETIMEOFFSET)

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) = @stamped

-- SqlServer.2008.MS SqlServer.2008
DECLARE @stamped DateTimeOffset
SET     @stamped = CAST('2026-05-04T10:11:12.2500000+03:00' AS DATETIMEOFFSET)
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	@stamped = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset))))

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) = CAST('2026-05-04T07:11:12.2500000+00:00' AS DATETIMEOFFSET)

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	CAST('2026-05-04T07:11:12.2500000+00:00' AS DATETIMEOFFSET) = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset))))

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) IN (CAST('2026-05-04T10:11:12.2500000+03:00' AS DATETIMEOFFSET), CAST('2027-05-04T10:11:12.2500000+03:00' AS DATETIMEOFFSET))

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @stamped DateTimeOffset
SET     @stamped = CAST('2026-05-04T10:11:12.2500000+03:00' AS DATETIMEOFFSET)
DECLARE @Stamp DateTimeOffset
SET     @Stamp = CAST('2027-05-04T10:11:12.2500000+03:00' AS DATETIMEOFFSET)

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Stamp] AS DateTimeOffset)))) IN (@stamped, @Stamp)

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTimeOffset
SET     @bound = CAST('2026-05-04T10:11:12.2500000+09:00' AS DATETIMEOFFSET)

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Converted] AS DateTimeOffset)))) = @bound

-- SqlServer.2008.MS SqlServer.2008
DECLARE @bound DateTimeOffset
SET     @bound = CAST('2026-05-04T10:11:12.2500000+09:00' AS DATETIMEOFFSET)
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	@bound = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Converted] AS DateTimeOffset))))

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Converted] AS DateTimeOffset)))) IN (CAST('2026-05-04T10:11:12.2500000+09:00' AS DATETIMEOFFSET), CAST('2027-05-04T10:11:12.2500000+09:00' AS DATETIMEOFFSET))

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTimeOffset
SET     @bound = CAST('2026-05-04T10:11:12.2500000+09:00' AS DATETIMEOFFSET)
DECLARE @Converted DateTimeOffset
SET     @Converted = CAST('2027-05-04T10:11:12.2500000+09:00' AS DATETIMEOFFSET)

SELECT
	[r].[Id]
FROM
	[PreciseShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Converted] AS DateTimeOffset)))) IN (@bound, @Converted)

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @stamped DateTimeOffset
SET     @stamped = CAST('2026-05-04T10:11:12.2500000+03:00' AS DATETIMEOFFSET)

SELECT
	[g_1].[Id]
FROM
	[PreciseShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([g_1].[Stamp] AS DateTimeOffset))))) = @stamped

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTimeOffset
SET     @bound = CAST('2026-05-04T10:11:12.2500000+09:00' AS DATETIMEOFFSET)

SELECT
	[g_1].[Id]
FROM
	[PreciseShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([g_1].[Converted] AS DateTimeOffset))))) = @bound

