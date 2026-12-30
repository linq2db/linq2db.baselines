-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NOT NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	DateAdd(millisecond, CAST((([r].[Elapsed] * 10000000) % 10000000) / 10000 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime))))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]
WHERE
	1 = 0

-- SqlServer.2005.MS SqlServer.2005
SELECT
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime))))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

