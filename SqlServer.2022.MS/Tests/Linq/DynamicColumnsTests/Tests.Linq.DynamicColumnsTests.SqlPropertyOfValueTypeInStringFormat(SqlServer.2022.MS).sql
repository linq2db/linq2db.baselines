-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	CAST(CAST(Floor([x].[Usd]) AS Int) AS NVarChar(11))
FROM
	[FractionalRate] [x]
WHERE
	[x].[Id] = 1

