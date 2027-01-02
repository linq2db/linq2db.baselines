-- Sybase.Managed Sybase
DECLARE @Days Double
SET     @Days = 432000000000
DECLARE @Hours Double
SET     @Hours = 0.5

SELECT DISTINCT
	DateAdd(millisecond, (CAST(@Days AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Days AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Days AS BigInt) / 864000000000, [r].[Date]))),
	DateAdd(millisecond, (CAST(CAST(([r].[Factor] * @Hours) * 36000000000 AS BigInt) AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(CAST(([r].[Factor] * @Hours) * 36000000000 AS BigInt) AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(CAST(([r].[Factor] * @Hours) * 36000000000 AS BigInt) AS BigInt) / 864000000000, [r].[Date]))),
	DateAdd(millisecond, 0, DateAdd(second, 90, DateAdd(day, 0, [r].[Date])))
FROM
	[ShiftedRow] [r]

-- Sybase.Managed Sybase
DECLARE @Days Double
SET     @Days = 432000000000
DECLARE @captured Double
SET     @captured = 0.5

SELECT DISTINCT
	DateAdd(millisecond, (CAST(@Days AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Days AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Days AS BigInt) / 864000000000, [r].[Date]))),
	DateAdd(millisecond, (CAST(CAST(([r].[Factor] * @captured) * 36000000000 AS BigInt) AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(CAST(([r].[Factor] * @captured) * 36000000000 AS BigInt) AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(CAST(([r].[Factor] * @captured) * 36000000000 AS BigInt) AS BigInt) / 864000000000, [r].[Date]))),
	DateAdd(millisecond, 0, DateAdd(second, 90, DateAdd(day, 0, [r].[Date])))
FROM
	[ShiftedRow] [r]

-- Sybase.Managed Sybase
DECLARE @p Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@p AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@p AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@p AS BigInt) / 864000000000, [r].[Date]))) = [r].[Later]

-- Sybase.Managed Sybase
DECLARE @p Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@p AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@p AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@p AS BigInt) / 864000000000, [r].[Date]))) = [r].[Later]

-- Sybase.Managed Sybase
DECLARE @p Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, (CAST(@p AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@p AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@p AS BigInt) / 864000000000, [r].[Date]))) = [r].[Later]

