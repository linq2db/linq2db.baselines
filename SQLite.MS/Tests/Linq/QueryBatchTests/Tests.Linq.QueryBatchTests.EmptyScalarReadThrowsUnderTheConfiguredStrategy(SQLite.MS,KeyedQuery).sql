-- SQLite.MS SQLite
SELECT
	[i].[Id]
FROM
	[BatchItem] [i]
WHERE
	[i].[Id] > 100
LIMIT 1

-- SQLite.MS SQLite
SELECT
	[g_1].[Id]
FROM
	[BatchGroup] [g_1]
ORDER BY
	[g_1].[Id]

-- SQLite.MS SQLite
SELECT
	[i].[GroupId],
	[i].[Id],
	[i].[Value],
	[i].[Name]
FROM
	[BatchItem] [i]
WHERE
	[i].[GroupId] IN (1, 2, 3, 4)

-- SQLite.MS SQLite
SELECT
	(
		SELECT
			[i].[Id]
		FROM
			[BatchItem] [i]
		WHERE
			[i].[Id] > 100
		LIMIT 1
	)

