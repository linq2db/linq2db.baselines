-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
ORDER BY
	[m_1].[Id1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (2)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [OptSubDetail] [d] ON [d].[MasterId] = [k_1].[item]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
ORDER BY
	[m_1].[Id1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (2)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1001,1), (1002,1)
		) [k_1]
		INNER JOIN [OptSubDetail] [d] ON [d].[DetailId] = [k_1].[Item1] AND [d].[MasterId] = [k_1].[Item2]

