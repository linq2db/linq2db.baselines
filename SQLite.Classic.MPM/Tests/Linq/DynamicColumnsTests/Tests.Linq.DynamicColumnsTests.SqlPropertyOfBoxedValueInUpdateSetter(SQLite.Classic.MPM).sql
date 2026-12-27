-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 6

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 8

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 9

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Rank Integer -- Int32
SET     @Rank = 6
DECLARE @Usd Decimal(2, 0)
SET     @Usd = 11

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank,
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Rank Integer -- Int32
SET     @Rank = 6

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Rank Integer -- Int32
SET     @Rank = NULL

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank,
	[Usd] = CAST([ExchangeRate].[Id] AS Decimal)
WHERE
	[ExchangeRate].[Id] = 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Usd],
	[t1].[Rank]
FROM
	[ExchangeRate] [t1]
ORDER BY
	[t1].[Id]

