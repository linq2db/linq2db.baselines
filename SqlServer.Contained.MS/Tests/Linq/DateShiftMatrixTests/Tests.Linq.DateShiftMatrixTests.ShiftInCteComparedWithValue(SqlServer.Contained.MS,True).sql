-- SqlServer.Contained.MS SqlServer.2025
WITH [CTE_1] ([Sum_1], [Id])
AS
(
	SELECT
		DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2)))),
		[r].[Id]
	FROM
		[ConvertedShiftRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	[r_1].[Sum_1] = DATETIME2FROMPARTS(2026, 5, 4, 0, 1, 30, 0, 7)

-- SqlServer.Contained.MS SqlServer.2025
WITH [CTE_1] ([Sum_1], [Id])
AS
(
	SELECT
		DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Day] AS DateTime2)))),
		[r].[Id]
	FROM
		[ConvertedShiftRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	[r_1].[Sum_1] = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

-- SqlServer.Contained.MS SqlServer.2025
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
			DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r_1].[Day] AS DateTime2)))) as [Sum_1],
			[r_1].[Id]
		FROM
			[ConvertedShiftRow] [r_1]
	) [r_2]
WHERE
	[r_2].[Sum_1] = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

