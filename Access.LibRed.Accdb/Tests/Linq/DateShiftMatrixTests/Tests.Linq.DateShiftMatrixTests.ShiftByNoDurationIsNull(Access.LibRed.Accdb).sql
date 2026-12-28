-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	([r].[Elapsed] * 10000000) MOD 10000000 IS NULL OR
	([r].[Elapsed] * 10000000) MOD 864000000000 IS NULL OR
	[r].[Elapsed] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[NullableDurationRow] [r]
WHERE
	NOT (([r].[Elapsed] * 10000000) MOD 10000000 IS NULL OR ([r].[Elapsed] * 10000000) MOD 864000000000 IS NULL OR [r].[Elapsed] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Plain])))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[NullableDurationRow] [r]
WHERE
	1 = 0

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [r].[Plain])))
FROM
	[NullableDurationRow] [r]
ORDER BY
	[r].[Id]

