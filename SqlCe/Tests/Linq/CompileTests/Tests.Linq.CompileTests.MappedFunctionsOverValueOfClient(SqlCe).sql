-- SqlCe
DECLARE @OnServer Float -- Double
SET     @OnServer = 432000000000

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE DateAdd(millisecond, (CAST(@OnServer AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@OnServer AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@OnServer AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) END,
	DateAdd(millisecond, (CAST(@OnServer AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@OnServer AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@OnServer AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))),
	CAST(DateAdd(millisecond, (CAST(@OnServer AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@OnServer AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@OnServer AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) AS DateTime)
FROM
	[ShiftedRow] [r]

-- SqlCe
DECLARE @OnServer Float -- Double
SET     @OnServer = 432000000000

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE DateAdd(millisecond, (CAST(@OnServer AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@OnServer AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@OnServer AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) END,
	DateAdd(millisecond, (CAST(@OnServer AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@OnServer AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@OnServer AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))),
	CAST(DateAdd(millisecond, (CAST(@OnServer AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@OnServer AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@OnServer AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) AS DateTime)
FROM
	[ShiftedRow] [r]

