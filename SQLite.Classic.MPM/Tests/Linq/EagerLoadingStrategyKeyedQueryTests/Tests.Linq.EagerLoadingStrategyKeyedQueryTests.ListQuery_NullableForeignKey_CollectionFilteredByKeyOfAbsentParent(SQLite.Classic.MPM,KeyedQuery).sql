-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[d].[DetailId],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id1]
ORDER BY
	[d].[DetailId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [d].[MasterId] = [k_1].[item] OR [d].[MasterId] IS NULL AND [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[d].[DetailId],
	[a_Master].[Id1]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id1]
ORDER BY
	[d].[DetailId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[DetailId]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(20,NULL), (21,NULL), (1001,1), (1002,1)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [d].[DetailId] = [k_1].[Item1] OR [d].[MasterId] = [k_1].[Item2] OR [d].[MasterId] IS NULL AND [k_1].[Item2] IS NULL

