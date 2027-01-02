-- Sybase.Managed Sybase
SELECT TOP 2
	DatePart(hour, DateAdd(millisecond, (CAST(CAST([r].[Hours] * 36000000000 AS BigInt) AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(CAST([r].[Hours] * 36000000000 AS BigInt) AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(CAST([r].[Hours] * 36000000000 AS BigInt) AS BigInt) / 864000000000, [r].[Dt]))))
FROM
	[ShiftedDateRow] [r]

