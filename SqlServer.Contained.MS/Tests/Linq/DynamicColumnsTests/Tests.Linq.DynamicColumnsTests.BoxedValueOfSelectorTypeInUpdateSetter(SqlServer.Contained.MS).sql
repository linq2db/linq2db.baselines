-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Rank BigInt -- Int64
SET     @Rank = 6

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Rank]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

