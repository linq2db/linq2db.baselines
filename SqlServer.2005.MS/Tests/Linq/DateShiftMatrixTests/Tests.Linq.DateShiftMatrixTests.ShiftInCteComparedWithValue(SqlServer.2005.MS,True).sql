-- SqlServer.2005.MS SqlServer.2005
WITH [CTE_1] ([Sum_1], [Id])
AS
(
	SELECT
		DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))),
		[r].[Id]
	FROM
		[ConvertedShiftRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	[r_1].[Sum_1] = CAST('2026-05-04T00:01:30.000' AS DATETIME)

-- SqlServer.2005.MS SqlServer.2005
WITH [CTE_1] ([Sum_1], [Id])
AS
(
	SELECT
		DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Day] AS DateTime)))),
		[r].[Id]
	FROM
		[ConvertedShiftRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	[r_1].[Sum_1] = CAST('2026-05-05T02:03:04.000' AS DATETIME)

-- SqlServer.2005.MS SqlServer.2005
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
			DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r_1].[Day] AS DateTime)))) as [Sum_1],
			[r_1].[Id]
		FROM
			[ConvertedShiftRow] [r_1]
	) [r_2]
WHERE
	[r_2].[Sum_1] = CAST('2026-05-05T02:03:04.000' AS DATETIME)

