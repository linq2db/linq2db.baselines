-- SqlServer.2012.MS SqlServer.2012
SELECT
	[x].[Id]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Usd] > 20

-- SqlServer.2012.MS SqlServer.2012
DECLARE @id Int -- Int32
SET     @id = 2

SELECT
	[x].[Id]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = @id

