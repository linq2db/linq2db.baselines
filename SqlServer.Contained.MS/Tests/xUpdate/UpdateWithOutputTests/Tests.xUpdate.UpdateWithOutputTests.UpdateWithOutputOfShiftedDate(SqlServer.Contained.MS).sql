-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
OUTPUT
	DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime2))))
WHERE
	[ShiftedRow].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
OUTPUT
	DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime2)))),
	INSERTED.[Count]
WHERE
	[ShiftedRow].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
OUTPUT
	DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime2))))
WHERE
	[ShiftedRow].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Count]
FROM
	[ShiftedRow] [r]

