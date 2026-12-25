-- SqlServer.2019.MS SqlServer.2019
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 1.5

UPDATE
	[FractionalRate]
SET
	[Usd] = @Usd
WHERE
	[FractionalRate].[Id] = 1

-- SqlServer.2019.MS SqlServer.2019
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 7.5

UPDATE
	[FractionalRate]
SET
	[Usd] = @Usd
WHERE
	[FractionalRate].[Id] = 2

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

