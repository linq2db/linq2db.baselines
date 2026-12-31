-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NULL

-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	[r].[Elapsed] IS NOT NULL

-- SQLite.MS SQLite
SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]
WHERE
	1 = 0

-- SQLite.MS SQLite
SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(CAST(CAST(NULL AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

