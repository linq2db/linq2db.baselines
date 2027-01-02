-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime2
SET     @bound = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	IIF([r].[Id] > 0, DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2)))), [r].[Day]) = @bound

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime2
SET     @bound = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	IIF([r].[Id] < 0, [r].[Day], DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Day] AS DateTime2))))) = @bound

