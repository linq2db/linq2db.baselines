-- SqlServer.Contained.MS SqlServer.2025
DECLARE @zone NVarChar(4000) -- String
SET     @zone = N'Central European Standard Time'

SELECT TOP (2)
	CAST((DateAdd(nanosecond, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), [r].[Dto]))) AT TIME ZONE @zone) AS DateTime2),
	DatePart(hour, CAST((DateAdd(nanosecond, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), [r].[Dto]))) AT TIME ZONE @zone) AS DateTime2)),
	CAST(((DateAdd(nanosecond, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), CAST([r].[Dt] AS DateTime2)))) AT TIME ZONE @zone) AT TIME ZONE N'UTC') AS DateTime2),
	(DateAdd(nanosecond, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), [r].[Dto]))) AT TIME ZONE @zone),
	[r].[Hours]
FROM
	[ShiftedRow] [r]

