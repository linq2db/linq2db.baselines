-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	CAST(CAST(Floor([x].[Usd]) AS Int) AS NVarChar(11))
FROM
	[FractionalRate] [x]
WHERE
	[x].[Id] = 1

