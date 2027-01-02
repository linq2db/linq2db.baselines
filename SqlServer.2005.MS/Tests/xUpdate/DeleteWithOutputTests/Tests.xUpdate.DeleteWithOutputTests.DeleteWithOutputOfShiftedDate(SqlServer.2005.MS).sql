-- SqlServer.2005.MS SqlServer.2005
DELETE [r]
OUTPUT
	DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(DELETED.[Date] AS DateTime)))),
	DELETED.[Count]
FROM
	[ShiftedRow] [r]
WHERE
	[r].[Id] = 1

