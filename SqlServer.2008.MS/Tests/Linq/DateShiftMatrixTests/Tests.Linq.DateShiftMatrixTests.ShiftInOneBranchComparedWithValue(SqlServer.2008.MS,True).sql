-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Day] AS DateTime2))))
		ELSE [r].[Day]
	END = CAST('2026-05-05T02:03:04.0000000' AS DATETIME2)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] < 0 THEN [r].[Day]
		ELSE DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Day] AS DateTime2))))
	END = CAST('2026-05-05T02:03:04.0000000' AS DATETIME2)

