-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[Id]
FROM
	[BatchGroup] [g_1]
ORDER BY
	[g_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[i].[GroupId],
	[i].[Id],
	[i].[Value],
	[i].[Name]
FROM
	[BatchItem] [i]
WHERE
	[i].[GroupId] IN (1, 2, 3, 4)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Item1],
	[t1].[Item1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t2]
		LEFT JOIN (
			SELECT
				1 as [Item1],
				[i].[Value] as [Item1_1]
			FROM
				[BatchItem] [i]
			WHERE
				[i].[Id] > 100
			LIMIT 1
		) [t1] ON 1=1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[Id]
FROM
	[BatchGroup] [g_1]
ORDER BY
	[g_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[i].[GroupId],
	[i].[Id],
	[i].[Value],
	[i].[Name]
FROM
	[BatchItem] [i]
WHERE
	[i].[GroupId] IN (1, 2, 3, 4)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Item1],
	[t1].[Item1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t2]
		LEFT JOIN (
			SELECT
				1 as [Item1],
				[i].[Value] as [Item1_1]
			FROM
				[BatchItem] [i]
			WHERE
				[i].[Id] = 3
			LIMIT 1
		) [t1] ON 1=1

