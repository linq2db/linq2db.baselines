-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2)))) = DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7)

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7) = DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2))))

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2)))) = DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 250, 3)

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2)))) IN (DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7), DATETIME2FROMPARTS(2027, 5, 4, 10, 11, 12, 2500000, 7))

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2)))) IN (DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7), DATETIME2FROMPARTS(2027, 5, 4, 10, 11, 12, 2500000, 7))

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([g_1].[Plain] AS DateTime2))))) = DATETIME2FROMPARTS(2026, 5, 4, 10, 11, 12, 2500000, 7)

