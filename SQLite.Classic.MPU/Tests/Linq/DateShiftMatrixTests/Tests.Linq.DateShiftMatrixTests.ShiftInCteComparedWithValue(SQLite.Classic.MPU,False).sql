-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @elapsedBound VarChar(23) -- AnsiString
SET     @elapsedBound = '2026-05-04 00:01:30.000'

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
	strftime('%Y-%m-%d %H:%M:%f', [r_1].[Sum_1]) = strftime('%Y-%m-%d %H:%M:%f', @elapsedBound)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-05 02:03:04.000'

WITH [CTE_1] ([Sum_1], [Id])
AS
(
	SELECT
		Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08),
		[r].[Id]
	FROM
		[ConvertedShiftRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r_1].[Sum_1]) = strftime('%Y-%m-%d %H:%M:%f', @bound)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-05 02:03:04.000'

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
			Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r_1].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) as [Sum_1],
			[r_1].[Id]
		FROM
			[ConvertedShiftRow] [r_1]
	) [r_2]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r_2].[Sum_1]) = strftime('%Y-%m-%d %H:%M:%f', @bound)

