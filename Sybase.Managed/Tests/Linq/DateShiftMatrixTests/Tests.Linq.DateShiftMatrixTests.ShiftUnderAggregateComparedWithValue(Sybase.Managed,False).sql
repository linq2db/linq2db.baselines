-- Sybase.Managed Sybase
DECLARE @elapsedBound DateTime
SET     @elapsedBound = '2026-05-04 00:01:30.000'

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, (([g_1].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([g_1].[Elapsed] * 10000000) / 864000000000, CAST([g_1].[Day] AS DateTime))))) = @elapsedBound

-- Sybase.Managed Sybase
DECLARE @elapsedBound DateTime
SET     @elapsedBound = '2026-05-04 00:01:30.000'

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	@elapsedBound = MIN(DateAdd(millisecond, (([g_1].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([g_1].[Elapsed] * 10000000) / 864000000000, CAST([g_1].[Day] AS DateTime)))))

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = '2026-05-05 02:03:04.000'

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([g_1].[Day] AS DateTime))))) = @bound

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = '2026-05-05 02:03:04.000'

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(CASE
		WHEN [g_1].[Id] > 0 THEN DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST([g_1].[Day] AS DateTime))))
		ELSE [g_1].[Day]
	END) = @bound

