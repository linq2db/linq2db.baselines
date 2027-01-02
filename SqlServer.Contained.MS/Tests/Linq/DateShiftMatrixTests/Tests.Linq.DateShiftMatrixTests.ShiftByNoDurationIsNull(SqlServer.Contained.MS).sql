-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NOT NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	DateAdd(nanosecond, CAST((([r].[Elapsed] * 10000000) % 10000000) * 100 AS Int), DateAdd(second, CAST((([r].[Elapsed] * 10000000) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(([r].[Elapsed] * 10000000) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime2))))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]
WHERE
	1 = 0

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	DateAdd(nanosecond, CAST((CAST(NULL AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([r].[Plain] AS DateTime2))))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

