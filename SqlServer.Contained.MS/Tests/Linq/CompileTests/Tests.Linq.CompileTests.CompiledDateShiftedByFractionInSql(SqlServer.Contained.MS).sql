-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Days Float -- Double
SET     @Days = 432000000000
DECLARE @Hours Float -- Double
SET     @Hours = 0.5

SELECT DISTINCT
	DateAdd(nanosecond, CAST((CAST(Floor(@Days) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@Days) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Days) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))),
	DateAdd(nanosecond, CAST((CAST(CAST(Floor(([r].[Factor] * @Hours) * 36000000000) AS BigInt) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(CAST(Floor(([r].[Factor] * @Hours) * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor(([r].[Factor] * @Hours) * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))),
	DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(90 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Date] AS DateTime2))))
FROM
	[ShiftedRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Days Float -- Double
SET     @Days = 432000000000
DECLARE @captured Float -- Double
SET     @captured = 0.5

SELECT DISTINCT
	DateAdd(nanosecond, CAST((CAST(Floor(@Days) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@Days) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Days) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))),
	DateAdd(nanosecond, CAST((CAST(CAST(Floor(([r].[Factor] * @captured) * 36000000000) AS BigInt) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(CAST(Floor(([r].[Factor] * @captured) * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor(([r].[Factor] * @captured) * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))),
	DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(90 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Date] AS DateTime2))))
FROM
	[ShiftedRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(Floor(@p) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@p) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@p) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) = [r].[Later]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(Floor(@p) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@p) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@p) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) = [r].[Later]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Float -- Double
SET     @p = 432000000000

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(Floor(@p) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@p) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@p) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) = [r].[Later]

