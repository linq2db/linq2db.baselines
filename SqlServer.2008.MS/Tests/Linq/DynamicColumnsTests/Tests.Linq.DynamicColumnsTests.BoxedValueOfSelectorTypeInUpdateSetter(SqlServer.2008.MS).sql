-- SqlServer.2008.MS SqlServer.2008
DECLARE @Rank BigInt -- Int64
SET     @Rank = 6

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[x].[Rank]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

