-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	DatePart(hour, DateAdd(nanosecond, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), CAST([r].[Dt] AS DateTime2)))))
FROM
	[ShiftedDateRow] [r]

