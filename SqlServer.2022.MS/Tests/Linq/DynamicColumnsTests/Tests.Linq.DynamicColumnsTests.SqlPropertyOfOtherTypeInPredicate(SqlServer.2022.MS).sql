-- SqlServer.2022.MS SqlServer.2022
SELECT
	[x].[Id]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Usd] > 20

-- SqlServer.2022.MS SqlServer.2022
DECLARE @id Int -- Int32
SET     @id = 2

SELECT
	[x].[Id]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = @id

