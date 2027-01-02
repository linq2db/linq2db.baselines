-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Day] AS DateTime))))
		ELSE [r].[Day]
	END = CAST('2026-05-05T02:03:04.000' AS DATETIME)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] < 0 THEN [r].[Day]
		ELSE DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(7384 AS Int), DateAdd(day, CAST(1 AS Int), CAST([r].[Day] AS DateTime))))
	END = CAST('2026-05-05T02:03:04.000' AS DATETIME)

