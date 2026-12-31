-- SqlServer.Contained.MS SqlServer.2025
DELETE [r]
OUTPUT
	DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(DELETED.[Date] AS DateTime2)))),
	DELETED.[Count]
FROM
	[ShiftedRow] [r]
WHERE
	[r].[Id] = 1

