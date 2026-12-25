-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

