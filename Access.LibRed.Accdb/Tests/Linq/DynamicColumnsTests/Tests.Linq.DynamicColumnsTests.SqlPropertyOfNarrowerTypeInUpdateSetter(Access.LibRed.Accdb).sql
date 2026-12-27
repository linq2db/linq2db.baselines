-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 1.5

UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 7.5

UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

