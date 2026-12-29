-- SqlCe
SELECT TOP (2)
	[r].[Id],
	[r].[Plain],
	[r].[Typed],
	[r].[Day],
	[r].[Converted],
	[r].[Start],
	[r].[End]
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937842500000
DECLARE @Converted DateTime
SET     @Converted = '2026-05-05 23:13:15.250'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Converted]))) = @Converted

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 973842500000
DECLARE @Converted DateTime
SET     @Converted = '2026-05-05 23:13:15.250'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [r].[Converted]))) = @Converted

