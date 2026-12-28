-- SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[RoundWholeAmount] [r]
WHERE
	ROUND([r].[Amount]) < 100

-- SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[RoundWholeAmount] [r]
WHERE
	ROUND([r].[Mass]) < 100

-- SQLite.Classic SQLite
SELECT
	ROUND([r].[Amount])
FROM
	[RoundWholeAmount] [r]
LIMIT 2

-- SQLite.Classic SQLite
SELECT
	ROUND([r].[Mass])
FROM
	[RoundWholeAmount] [r]
LIMIT 2

