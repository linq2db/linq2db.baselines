-- SqlCe
SELECT
	[x].[Id]
FROM
	[FractionalRate] [x]
WHERE
	CAST(CAST([x].[Usd] AS Int) AS Float) > 10.199999999999999

-- SqlCe
SELECT TOP (2)
	CAST(CAST([x].[Usd] AS Int) AS Float) / 4,
	CAST(CAST([x].[Usd] AS Int) AS NVarChar(11))
FROM
	[FractionalRate] [x]
WHERE
	[x].[Id] = 1

