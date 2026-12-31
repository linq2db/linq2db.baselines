-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[FractionalRate]
SET
	[Usd] = 1.5
WHERE
	[FractionalRate].[Id] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[FractionalRate]
SET
	[Usd] = [FractionalRate].[Usd] + 1
WHERE
	[FractionalRate].[Id] = 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[FractionalRate]
SET
	[Usd] = [FractionalRate].[Usd] / 2
WHERE
	[FractionalRate].[Id] = 3

-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[FractionalRate]
SET
	[Usd] = 1.5
WHERE
	[FractionalRate].[Id] = 4

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

