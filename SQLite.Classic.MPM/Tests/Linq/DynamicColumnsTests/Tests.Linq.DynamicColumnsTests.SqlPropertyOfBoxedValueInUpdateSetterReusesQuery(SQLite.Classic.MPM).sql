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
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 6

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 8

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

