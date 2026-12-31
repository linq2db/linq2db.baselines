-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NULL

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NOT NULL

-- Sybase.Managed Sybase
SELECT
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % 10000000) / 10000, DateAdd(second, (([r].[Elapsed] * 10000000) % 864000000000) / 10000000, DateAdd(day, ([r].[Elapsed] * 10000000) / 864000000000, [r].[Plain])))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]
WHERE
	1 = 0

-- Sybase.Managed Sybase
SELECT
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [r].[Plain])))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

