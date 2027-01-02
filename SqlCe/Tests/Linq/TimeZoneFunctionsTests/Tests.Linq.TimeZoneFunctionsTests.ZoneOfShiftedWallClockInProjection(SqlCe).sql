-- SqlCe
SELECT TOP (2)
	DatePart(hour, DateAdd(millisecond, (CAST(CAST([r].[Hours] * 36000000000 AS BigInt) AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(CAST([r].[Hours] * 36000000000 AS BigInt) AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(CAST([r].[Hours] * 36000000000 AS BigInt) AS BigInt) / CAST(864000000000 AS BigInt), [r].[Dt]))))
FROM
	[ShiftedDateRow] [r]

