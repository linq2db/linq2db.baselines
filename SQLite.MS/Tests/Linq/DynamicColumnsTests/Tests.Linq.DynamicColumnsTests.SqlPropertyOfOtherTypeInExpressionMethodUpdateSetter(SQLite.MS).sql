-- SQLite.MS SQLite
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SQLite.MS SQLite
UPDATE
	[ExchangeRate]
SET
	[Usd] = CAST([ExchangeRate].[Id] + 5 AS Decimal)
WHERE
	[ExchangeRate].[Id] = 2

-- SQLite.MS SQLite
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

