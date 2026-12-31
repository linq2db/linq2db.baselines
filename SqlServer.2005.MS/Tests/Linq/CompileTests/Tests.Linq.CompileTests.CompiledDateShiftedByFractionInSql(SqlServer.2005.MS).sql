-- SqlServer.2005.MS SqlServer.2005
DECLARE @Days Float -- Double
SET     @Days = 432000000000
DECLARE @Hours Float -- Double
SET     @Hours = 0.5

SELECT DISTINCT
	DateAdd(millisecond, CAST((CAST(Floor(@Days) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@Days) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Days) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(CAST(Floor(([r].[Factor] * @Hours) * 36000000000) AS BigInt) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(CAST(Floor(([r].[Factor] * @Hours) * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor(([r].[Factor] * @Hours) * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))),
	DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(90 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Date] AS DateTime))))
FROM
	[ShiftedRow] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Days Float -- Double
SET     @Days = 432000000000
DECLARE @captured Float -- Double
SET     @captured = 0.5

SELECT DISTINCT
	DateAdd(millisecond, CAST((CAST(Floor(@Days) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@Days) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Days) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(CAST(Floor(([r].[Factor] * @captured) * 36000000000) AS BigInt) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(CAST(Floor(([r].[Factor] * @captured) * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor(([r].[Factor] * @captured) * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))),
	DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(90 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Date] AS DateTime))))
FROM
	[ShiftedRow] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(Floor(@p) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@p) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@p) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) = [r].[Later]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(Floor(@p) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@p) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@p) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) = [r].[Later]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(millisecond, CAST((CAST(Floor(@p) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@p) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@p) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) = [r].[Later]

