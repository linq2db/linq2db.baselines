-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 1

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
UPDATE
	[ExchangeRate] [x]
SET
	[x].[Usd] = [x].[Id] + 5
WHERE
	[x].[Id] = 2

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

