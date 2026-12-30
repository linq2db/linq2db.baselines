-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day])))
		ELSE [r].[Day]
	END = @bound

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound DateTime
SET     @bound = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] < 0 THEN [r].[Day]
		ELSE DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Day])))
	END = @bound

