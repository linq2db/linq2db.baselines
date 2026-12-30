-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	IIF([r].[Id] > 0, DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Day] AS DateTime2)))), [r].[Day]) = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	IIF([r].[Id] < 0, [r].[Day], DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Day] AS DateTime2))))) = DATETIME2FROMPARTS(2026, 5, 5, 2, 3, 4, 0, 7)

