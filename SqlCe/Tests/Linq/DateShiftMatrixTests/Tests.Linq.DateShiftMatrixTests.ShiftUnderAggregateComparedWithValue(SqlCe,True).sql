-- SqlCe
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, (([g_1].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([g_1].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([g_1].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [g_1].[Day])))) = '2026-05-04 00:01:30.000'

-- SqlCe
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	'2026-05-04 00:01:30.000' = MIN(DateAdd(millisecond, (([g_1].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([g_1].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([g_1].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [g_1].[Day]))))

-- SqlCe
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, 0, DateAdd(second, 7384, DateAdd(day, 1, [g_1].[Day])))) = '2026-05-05 02:03:04.000'

-- SqlCe
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(CASE
		WHEN [g_1].[Id] > 0 THEN DateAdd(millisecond, 0, DateAdd(second, 7384, DateAdd(day, 1, [g_1].[Day])))
		ELSE [g_1].[Day]
	END) = '2026-05-05 02:03:04.000'

