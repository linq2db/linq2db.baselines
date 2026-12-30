-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2)))) = CAST('2026-05-04T10:11:12.2500000' AS DATETIME2)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	CAST('2026-05-04T10:11:12.2500000' AS DATETIME2) = DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2))))

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2)))) = CAST(N'2026-05-04 10:11:12.250' AS DateTime2)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2)))) IN (CAST('2026-05-04T10:11:12.2500000' AS DATETIME2), CAST('2027-05-04T10:11:12.2500000' AS DATETIME2))

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime2)))) IN (CAST('2026-05-04T10:11:12.2500000' AS DATETIME2), CAST('2027-05-04T10:11:12.2500000' AS DATETIME2))

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(nanosecond, CAST(250000000 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([g_1].[Plain] AS DateTime2))))) = CAST('2026-05-04T10:11:12.2500000' AS DATETIME2)

