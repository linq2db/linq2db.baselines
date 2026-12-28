-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id1],
	[m_1].[Id2],
	[m_1].[Value]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id1],
	[m_1].[Id2],
	[m_1].[Value]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

