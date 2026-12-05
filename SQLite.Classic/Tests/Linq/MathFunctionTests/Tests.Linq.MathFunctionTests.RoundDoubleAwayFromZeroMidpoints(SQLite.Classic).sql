-- SQLite.Classic SQLite
SELECT
	ROUND([r].[V]),
	ROUND([r].[V])
FROM
	[RoundDoubleValue] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[RoundDoubleValue] [r]
WHERE
	ROUND([r].[V]) < 3
ORDER BY
	[r].[Id]

