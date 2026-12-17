-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[RoundWholeAmount] [r]
WHERE
	ROUND([r].[Amount]) < 100

-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[RoundWholeAmount] [r]
WHERE
	ROUND([r].[Mass]) < 100

-- SQLite.MS SQLite
SELECT
	ROUND([r].[Amount])
FROM
	[RoundWholeAmount] [r]
LIMIT 2

-- SQLite.MS SQLite
SELECT
	ROUND([r].[Mass])
FROM
	[RoundWholeAmount] [r]
LIMIT 2

