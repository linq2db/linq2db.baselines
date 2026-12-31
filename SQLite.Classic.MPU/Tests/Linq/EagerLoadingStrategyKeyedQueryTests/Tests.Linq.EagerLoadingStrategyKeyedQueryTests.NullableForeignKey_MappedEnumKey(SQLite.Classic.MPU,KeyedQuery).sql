-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id]
FROM
	[EnumFkMaster] [t1]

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
		INNER JOIN [EnumFkDetail] [d] ON [d].[MasterId] = [k_1].[item]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id]
FROM
	[EnumFkMaster] [m_1]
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
		INNER JOIN [EnumFkDetail] [d] ON [d].[MasterId] = [k_1].[item]

