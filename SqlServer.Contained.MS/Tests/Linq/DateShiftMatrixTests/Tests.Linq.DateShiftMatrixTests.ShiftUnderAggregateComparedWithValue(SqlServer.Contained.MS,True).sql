-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST((([g_1].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([g_1].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime2))))) = DATETIME2FROMPARTS(2026, 5, 4, 0, 1, 30, 0, 7)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	DATETIME2FROMPARTS(2026, 5, 4, 0, 1, 30, 0, 7) = MIN(DateAdd(nanosecond, CAST((([g_1].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([g_1].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime2)))))

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([g_1].[Day] AS DateTime2))))) = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(IIF([g_1].[Id] > 0, DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([g_1].[Day] AS DateTime2)))), [g_1].[Day])) = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

