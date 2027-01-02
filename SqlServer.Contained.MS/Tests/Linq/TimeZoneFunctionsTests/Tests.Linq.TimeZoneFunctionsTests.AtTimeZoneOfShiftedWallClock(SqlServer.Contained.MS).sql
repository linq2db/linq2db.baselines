-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Dto]
FROM
	[ZonedRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Zoned Float -- Double
SET     @Zoned = 432000000000
DECLARE @zone NVarChar(4000) -- String
SET     @zone = N'Central European Standard Time'

SELECT TOP (2)
	(DateAdd(nanosecond, CAST((CAST(Floor(@Zoned) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@Zoned) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Zoned) AS BigInt) / 864000000000 AS Int), CAST(CAST([r].[Dto] AS DateTime2) AS DateTime2)))) AT TIME ZONE @zone)
FROM
	[ZonedRow] [r]

