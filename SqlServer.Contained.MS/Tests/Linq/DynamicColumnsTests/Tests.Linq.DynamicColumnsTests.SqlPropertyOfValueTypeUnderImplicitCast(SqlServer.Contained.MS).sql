-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Id]
FROM
	[FractionalRate] [x]
WHERE
	CAST(CAST(Floor([x].[Usd]) AS Int) AS Float) > 10.199999999999999

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST(CAST(Floor([x].[Usd]) AS Int) AS Float) / 4
FROM
	[FractionalRate] [x]
WHERE
	[x].[Id] = 1

