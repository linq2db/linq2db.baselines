-- SqlServer.2014.MS SqlServer.2014
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 1.5

UPDATE
	[FractionalRate]
SET
	[Usd] = @Usd
WHERE
	[FractionalRate].[Id] = 1

-- SqlServer.2014.MS SqlServer.2014
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 7.5

UPDATE
	[FractionalRate]
SET
	[Usd] = @Usd
WHERE
	[FractionalRate].[Id] = 2

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

