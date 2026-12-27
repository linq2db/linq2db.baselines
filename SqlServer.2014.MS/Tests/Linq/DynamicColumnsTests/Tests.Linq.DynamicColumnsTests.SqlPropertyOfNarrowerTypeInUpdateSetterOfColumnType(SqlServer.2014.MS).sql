-- SqlServer.2014.MS SqlServer.2014
UPDATE
	[FractionalRate]
SET
	[Usd] = 1.5
WHERE
	[FractionalRate].[Id] = 1

-- SqlServer.2014.MS SqlServer.2014
UPDATE
	[FractionalRate]
SET
	[Usd] = [FractionalRate].[Usd] + 1
WHERE
	[FractionalRate].[Id] = 2

-- SqlServer.2014.MS SqlServer.2014
UPDATE
	[FractionalRate]
SET
	[Usd] = [FractionalRate].[Usd] / 2
WHERE
	[FractionalRate].[Id] = 3

-- SqlServer.2014.MS SqlServer.2014
UPDATE
	[FractionalRate]
SET
	[Usd] = 1.5
WHERE
	[FractionalRate].[Id] = 4

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

