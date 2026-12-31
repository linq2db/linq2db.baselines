-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id]
FROM
	[ShortFkMaster] [t1]
ORDER BY
	[t1].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (2)
		) [k_1]
		INNER JOIN [ShortFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id]
FROM
	[ShortFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ShortFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

