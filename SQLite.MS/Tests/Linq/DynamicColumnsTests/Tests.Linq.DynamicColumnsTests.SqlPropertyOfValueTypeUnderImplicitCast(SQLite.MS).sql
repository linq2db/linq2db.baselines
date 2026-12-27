-- SQLite.MS SQLite
SELECT
	[x].[Id]
FROM
	[FractionalRate] [x]
WHERE
	CAST(CAST([x].[Usd] AS INTEGER) AS Float) > 10.199999999999999

-- SQLite.MS SQLite
SELECT
	CAST(CAST([x].[Usd] AS INTEGER) AS Float) / 4
FROM
	[FractionalRate] [x]
WHERE
	[x].[Id] = 1
LIMIT 2

