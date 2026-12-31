-- SqlCe
DECLARE @Days Float -- Double
SET     @Days = 432000000000
DECLARE @Hours Float -- Double
SET     @Hours = 0.5

SELECT DISTINCT
	DateAdd(millisecond, (CAST(@Days AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Days AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Days AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))),
	DateAdd(millisecond, (CAST(CAST(([r].[Factor] * @Hours) * 36000000000 AS BigInt) AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(CAST(([r].[Factor] * @Hours) * 36000000000 AS BigInt) AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(CAST(([r].[Factor] * @Hours) * 36000000000 AS BigInt) AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))),
	DateAdd(millisecond, 0, DateAdd(second, 90, DateAdd(day, 0, [r].[Date])))
FROM
	[ShiftedRow] [r]

-- SqlCe
DECLARE @Days Float -- Double
SET     @Days = 432000000000
DECLARE @captured Float -- Double
SET     @captured = 0.5

SELECT DISTINCT
	DateAdd(millisecond, (CAST(@Days AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Days AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Days AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))),
	DateAdd(millisecond, (CAST(CAST(([r].[Factor] * @captured) * 36000000000 AS BigInt) AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(CAST(([r].[Factor] * @captured) * 36000000000 AS BigInt) AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(CAST(([r].[Factor] * @captured) * 36000000000 AS BigInt) AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))),
	DateAdd(millisecond, 0, DateAdd(second, 90, DateAdd(day, 0, [r].[Date])))
FROM
	[ShiftedRow] [r]

-- SqlCe
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@p AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@p AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@p AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) = [r].[Later]

-- SqlCe
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@p AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@p AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@p AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) = [r].[Later]

-- SqlCe
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@p AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@p AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@p AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) = [r].[Later]

