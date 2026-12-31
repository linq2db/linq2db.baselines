-- SqlServer.2022.MS SqlServer.2022
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.2022.MS SqlServer.2022
UPDATE
	[ExchangeRate]
SET
	[Usd] = CAST([ExchangeRate].[Id] + 5 AS Decimal(18, 10))
WHERE
	[ExchangeRate].[Id] = 2

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

