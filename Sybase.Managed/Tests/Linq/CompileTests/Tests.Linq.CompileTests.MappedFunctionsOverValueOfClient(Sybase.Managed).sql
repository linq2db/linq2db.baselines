-- Sybase.Managed Sybase
DECLARE @OnServer Double
SET     @OnServer = 432000000000

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE DateAdd(millisecond, (CAST(@OnServer AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@OnServer AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@OnServer AS BigInt) / 864000000000, [r].[Date]))) END,
	DateAdd(millisecond, (CAST(@OnServer AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@OnServer AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@OnServer AS BigInt) / 864000000000, [r].[Date]))),
	CAST(DateAdd(millisecond, (CAST(@OnServer AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@OnServer AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@OnServer AS BigInt) / 864000000000, [r].[Date]))) AS DateTime)
FROM
	[ShiftedRow] [r]

-- Sybase.Managed Sybase
DECLARE @OnServer Double
SET     @OnServer = 432000000000

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE DateAdd(millisecond, (CAST(@OnServer AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@OnServer AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@OnServer AS BigInt) / 864000000000, [r].[Date]))) END,
	DateAdd(millisecond, (CAST(@OnServer AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@OnServer AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@OnServer AS BigInt) / 864000000000, [r].[Date]))),
	CAST(DateAdd(millisecond, (CAST(@OnServer AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@OnServer AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@OnServer AS BigInt) / 864000000000, [r].[Date]))) AS DateTime)
FROM
	[ShiftedRow] [r]

