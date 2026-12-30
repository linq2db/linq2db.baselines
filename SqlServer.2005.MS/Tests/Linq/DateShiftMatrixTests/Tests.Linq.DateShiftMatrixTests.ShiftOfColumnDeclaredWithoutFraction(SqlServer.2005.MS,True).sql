-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, CAST(250 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime)))) = CAST('2026-05-04T10:11:12.250' AS DATETIME)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	CAST('2026-05-04T10:11:12.250' AS DATETIME) = DateAdd(millisecond, CAST(250 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime))))

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, CAST(250 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime)))) = CAST(N'2026-05-04 10:11:12.250' AS DateTime)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, CAST(250 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime)))) IN (CAST('2026-05-04T10:11:12.250' AS DATETIME), CAST('2027-05-04T10:11:12.250' AS DATETIME))

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, CAST(250 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([r].[Plain] AS DateTime)))) IN (CAST('2026-05-04T10:11:12.250' AS DATETIME), CAST('2027-05-04T10:11:12.250' AS DATETIME))

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, CAST(250 AS Int), DateAdd(second, CAST(0 AS Int), DateAdd(day, CAST(0 AS Int), CAST([g_1].[Plain] AS DateTime))))) = CAST('2026-05-04T10:11:12.250' AS DATETIME)

