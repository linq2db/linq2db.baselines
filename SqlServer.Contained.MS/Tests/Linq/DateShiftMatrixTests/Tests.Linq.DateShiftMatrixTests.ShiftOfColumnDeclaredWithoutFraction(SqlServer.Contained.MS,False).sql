-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTime2
SET     @bound = DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7)

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime2)))) = @bound

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @bound DateTime2
SET     @bound = DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7)
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	@bound = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime2))))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime2)))) = DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 250, 3)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime2)))) IN (DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7), DATETIME2FROMPARTS(2027, 5, 4, 10, 11, 12, 2500000, 7))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTime2
SET     @bound = DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7)
DECLARE @p DateTime2
SET     @p = DATETIME2FROMPARTS(2027, 5, 4, 10, 11, 12, 2500000, 7)

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime2)))) IN (@bound, @p)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound DateTime2
SET     @bound = DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7)

SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([g_1].[Plain] AS DateTime2))))) = @bound

