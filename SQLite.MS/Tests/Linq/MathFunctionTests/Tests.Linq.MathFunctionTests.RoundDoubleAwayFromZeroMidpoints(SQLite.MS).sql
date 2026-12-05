-- SQLite.MS SQLite
SELECT
	ROUND([r].[V]),
	ROUND([r].[V])
FROM
	[RoundDoubleValue] [r]
ORDER BY
	[r].[Id]

-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[RoundDoubleValue] [r]
WHERE
	ROUND([r].[V]) < 3
ORDER BY
	[r].[Id]

