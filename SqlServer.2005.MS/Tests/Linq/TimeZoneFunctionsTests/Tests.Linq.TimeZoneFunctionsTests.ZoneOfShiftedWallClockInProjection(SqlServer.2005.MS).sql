-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	DatePart(hour, DateAdd(millisecond, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(CAST(Floor([r].[Hours] * 36000000000) AS BigInt) AS BigInt) / 864000000000 AS Int), CAST([r].[Dt] AS DateTime)))))
FROM
	[ShiftedDateRow] [r]

