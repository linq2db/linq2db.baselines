-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	[t].[X]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	(
		SELECT
			CAST([i].[X] AS INTEGER)
		FROM
			[DecimalStoredIntegerTable] [i]
		WHERE
			[i].[X] = [t].[X] AND [i].[X] <> 100
		LIMIT 1
	) / 2 = 3

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	CAST((
		SELECT DISTINCT
			[i].[X]
		FROM
			[DecimalStoredIntegerTable] [i]
		WHERE
			[i].[X] <= [t].[X]
		ORDER BY
			[i].[X] DESC
		LIMIT 1
	) AS INTEGER) / 2 = 3

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

