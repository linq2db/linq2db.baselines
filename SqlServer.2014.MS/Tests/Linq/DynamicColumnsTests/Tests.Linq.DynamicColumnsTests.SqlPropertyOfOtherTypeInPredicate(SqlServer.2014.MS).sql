-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[Id]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Usd] > 20

-- SqlServer.2014.MS SqlServer.2014
DECLARE @id Int -- Int32
SET     @id = 2

SELECT
	[x].[Id]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = @id

