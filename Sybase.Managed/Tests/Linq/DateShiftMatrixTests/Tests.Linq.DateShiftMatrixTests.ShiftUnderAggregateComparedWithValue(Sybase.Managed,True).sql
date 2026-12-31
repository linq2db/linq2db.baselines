-- Sybase.Managed Sybase
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, (([g_1].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([g_1].[Elapsed] * 10000000) / 864000000000, CAST([g_1].[Day] AS DateTime))))) = '2026-05-04 00:01:30.000'

-- Sybase.Managed Sybase
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	'2026-05-04 00:01:30.000' = MIN(DateAdd(millisecond, (([g_1].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([g_1].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([g_1].[Elapsed] * 10000000) / 864000000000, CAST([g_1].[Day] AS DateTime)))))

-- Sybase.Managed Sybase
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, 0, DateAdd(second, 7384, DateAdd(day, 1, CAST([g_1].[Day] AS DateTime))))) = '2026-05-05 02:03:04.000'

-- Sybase.Managed Sybase
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(CASE
		WHEN [g_1].[Id] > 0 THEN DateAdd(millisecond, 0, DateAdd(second, 7384, DateAdd(day, 1, CAST([g_1].[Day] AS DateTime))))
		ELSE [g_1].[Day]
	END) = '2026-05-05 02:03:04.000'

