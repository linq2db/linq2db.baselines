-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST((([g_1].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([g_1].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime2))))) = CAST('2026-05-04T00:01:30.0000000' AS DATETIME2)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	CAST('2026-05-04T00:01:30.0000000' AS DATETIME2) = MIN(DateAdd(nanosecond, CAST((([g_1].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([g_1].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime2)))))

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([g_1].[Day] AS DateTime2))))) = CAST('2026-05-05T02:03:04.0000000' AS DATETIME2)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(CASE
		WHEN [g_1].[Id] > 0 THEN DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([g_1].[Day] AS DateTime2))))
		ELSE [g_1].[Day]
	END) = CAST('2026-05-05T02:03:04.0000000' AS DATETIME2)

