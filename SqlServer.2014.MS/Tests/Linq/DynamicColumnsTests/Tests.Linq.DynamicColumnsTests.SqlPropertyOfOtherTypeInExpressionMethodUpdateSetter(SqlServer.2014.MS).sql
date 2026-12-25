-- SqlServer.2014.MS SqlServer.2014
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.2014.MS SqlServer.2014
UPDATE
	[ExchangeRate]
SET
	[Usd] = CAST([ExchangeRate].[Id] + 5 AS Decimal(18, 10))
WHERE
	[ExchangeRate].[Id] = 2

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

