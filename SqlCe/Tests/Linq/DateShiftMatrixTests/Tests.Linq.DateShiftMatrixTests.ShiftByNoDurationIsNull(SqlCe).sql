-- SqlCe
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NULL

-- SqlCe
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NOT NULL

-- SqlCe
SELECT
	DateAdd(millisecond, (([r].[Elapsed] * 10000000) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (([r].[Elapsed] * 10000000) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, ([r].[Elapsed] * 10000000) / CAST(864000000000 AS BigInt), [r].[Plain])))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

-- SqlCe
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]

-- SqlCe
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]
WHERE
	1 = 0

-- SqlCe
SELECT
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [r].[Plain])))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

