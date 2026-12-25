-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Usd]
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]
WHERE
	[a].[Id] = 2
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Eur]
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]
WHERE
	[a].[Id] = 2
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Usd] * 2
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]
WHERE
	[a].[Id] = 2
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Eur] * 2
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]
WHERE
	[a].[Id] = 2
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Eur] * 3
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]
WHERE
	[a].[Id] = 2
LIMIT 2

