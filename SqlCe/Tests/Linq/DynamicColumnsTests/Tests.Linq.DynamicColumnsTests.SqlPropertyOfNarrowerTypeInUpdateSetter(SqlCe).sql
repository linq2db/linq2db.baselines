-- SqlCe
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 1.5

UPDATE
	[FractionalRate]
SET
	[Usd] = @Usd
WHERE
	[FractionalRate].[Id] = 1

-- SqlCe
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 7.5

UPDATE
	[FractionalRate]
SET
	[Usd] = @Usd
WHERE
	[FractionalRate].[Id] = 2

-- SqlCe
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

