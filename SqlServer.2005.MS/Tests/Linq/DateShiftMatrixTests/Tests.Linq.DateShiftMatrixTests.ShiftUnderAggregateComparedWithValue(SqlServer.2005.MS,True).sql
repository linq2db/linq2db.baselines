-- SqlServer.2005.MS SqlServer.2005
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, CAST((([g_1].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([g_1].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime))))) = CAST('2026-05-04T00:01:30.000' AS DATETIME)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	CAST('2026-05-04T00:01:30.000' AS DATETIME) = MIN(DateAdd(millisecond, CAST((([g_1].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([g_1].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([g_1].[Day] AS DateTime)))))

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([g_1].[Day] AS DateTime))))) = CAST('2026-05-05T02:03:04.000' AS DATETIME)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(CASE
		WHEN [g_1].[Id] > 0 THEN DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([g_1].[Day] AS DateTime))))
		ELSE [g_1].[Day]
	END) = CAST('2026-05-05T02:03:04.000' AS DATETIME)

