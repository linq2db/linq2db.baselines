-- SQLite.MS SQLite
SELECT
	[t].[Id]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	(
		SELECT
			CAST([i].[X] AS INTEGER)
		FROM
			[DecimalStoredIntegerTable] [i]
		WHERE
			[i].[Id] = [t].[Id]
		LIMIT 1
	) / 2 = 3

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

