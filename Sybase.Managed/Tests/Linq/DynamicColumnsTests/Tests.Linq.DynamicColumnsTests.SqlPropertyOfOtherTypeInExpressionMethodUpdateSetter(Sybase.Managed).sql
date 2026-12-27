-- Sybase.Managed Sybase
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- Sybase.Managed Sybase
UPDATE
	[ExchangeRate]
SET
	[Usd] = CAST([ExchangeRate].[Id] + 5 AS DECIMAL(18, 10))
WHERE
	[ExchangeRate].[Id] = 2

-- Sybase.Managed Sybase
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

