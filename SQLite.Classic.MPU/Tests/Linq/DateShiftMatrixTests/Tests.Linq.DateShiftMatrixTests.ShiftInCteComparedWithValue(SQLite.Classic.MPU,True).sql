-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Sum_1], [Id])
AS
(
	SELECT
		Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08),
		[r].[Id]
	FROM
		[ConvertedShiftRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r_1].[Sum_1]) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 00:01:30.000')

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Sum_1], [Id])
AS
(
	SELECT
		Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(93784000) * 1.1574074074074074E-08),
		[r].[Id]
	FROM
		[ConvertedShiftRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r_1].[Sum_1]) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-05 02:03:04.000')

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r_2].[Id]
FROM
	(
		SELECT
			[r].[Day] as [Sum_1],
			[r].[Id]
		FROM
			[ConvertedShiftRow] [r]
		UNION ALL
		SELECT
			Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r_1].[Day]) + Round(93784000) * 1.1574074074074074E-08) as [Sum_1],
			[r_1].[Id]
		FROM
			[ConvertedShiftRow] [r_1]
	) [r_2]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r_2].[Sum_1]) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-05 02:03:04.000')

