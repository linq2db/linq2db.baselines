-- SqlServer.2005.MS SqlServer.2005
DECLARE @elapsedBound DateTime
SET     @elapsedBound = CAST('2026-05-04T00:01:30.000' AS DATETIME)

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, CAST((([g_1].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([g_1].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime))))) = @elapsedBound

-- SqlServer.2005.MS SqlServer.2005
DECLARE @elapsedBound DateTime
SET     @elapsedBound = CAST('2026-05-04T00:01:30.000' AS DATETIME)

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	@elapsedBound = MIN(DateAdd(millisecond, CAST((([g_1].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([g_1].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime)))))

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = CAST('2026-05-05T02:03:04.000' AS DATETIME)

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime))))) = @bound

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = CAST('2026-05-05T02:03:04.000' AS DATETIME)

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(CASE
		WHEN [g_1].[Id] > 0 THEN DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime))))
		ELSE [g_1].[Day]
	END) = @bound

