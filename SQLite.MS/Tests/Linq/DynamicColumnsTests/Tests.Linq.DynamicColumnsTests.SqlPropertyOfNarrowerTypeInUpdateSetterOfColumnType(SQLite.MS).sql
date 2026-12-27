-- SQLite.MS SQLite
UPDATE
	[FractionalRate]
SET
	[Usd] = 1.5
WHERE
	[FractionalRate].[Id] = 1

-- SQLite.MS SQLite
UPDATE
	[FractionalRate]
SET
	[Usd] = [FractionalRate].[Usd] + 1
WHERE
	[FractionalRate].[Id] = 2

-- SQLite.MS SQLite
UPDATE
	[FractionalRate]
SET
	[Usd] = [FractionalRate].[Usd] / 2
WHERE
	[FractionalRate].[Id] = 3

-- SQLite.MS SQLite
UPDATE
	[FractionalRate]
SET
	[Usd] = 1.5
WHERE
	[FractionalRate].[Id] = 4

-- SQLite.MS SQLite
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

