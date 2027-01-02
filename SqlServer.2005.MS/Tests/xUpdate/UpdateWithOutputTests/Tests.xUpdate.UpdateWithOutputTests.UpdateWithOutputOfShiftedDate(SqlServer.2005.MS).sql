-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
OUTPUT
	DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime))))
WHERE
	[ShiftedRow].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
OUTPUT
	DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime)))),
	INSERTED.[Count]
WHERE
	[ShiftedRow].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
OUTPUT
	DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime))))
WHERE
	[ShiftedRow].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[r].[Count]
FROM
	[ShiftedRow] [r]

