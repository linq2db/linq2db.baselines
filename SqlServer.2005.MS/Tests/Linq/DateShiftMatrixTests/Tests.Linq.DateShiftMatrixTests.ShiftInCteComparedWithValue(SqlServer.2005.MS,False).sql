-- SqlServer.2005.MS SqlServer.2005
DECLARE @elapsedBound DateTime
SET     @elapsedBound = CAST('2026-05-04T00:01:30.000' AS DATETIME)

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
	[r_1].[Sum_1] = @elapsedBound

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = CAST('2026-05-05T02:03:04.000' AS DATETIME)

WITH [CTE_1] ([Sum_1], [Id])
AS
(
	SELECT
		DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime)))),
		[r].[Id]
	FROM
		[ConvertedShiftRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	[r_1].[Sum_1] = @bound

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = CAST('2026-05-05T02:03:04.000' AS DATETIME)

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
			DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r_1].[Day] AS DateTime)))) as [Sum_1],
			[r_1].[Id]
		FROM
			[ConvertedShiftRow] [r_1]
	) [r_2]
WHERE
	[r_2].[Sum_1] = @bound

