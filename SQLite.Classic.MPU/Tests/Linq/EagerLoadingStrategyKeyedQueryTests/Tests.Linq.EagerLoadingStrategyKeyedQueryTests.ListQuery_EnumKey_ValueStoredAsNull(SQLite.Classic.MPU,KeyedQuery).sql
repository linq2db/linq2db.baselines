-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[m_1].[State]
FROM
	[EnumKeyMaster] [m_1]
ORDER BY
	[m_1].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1)
		) [k_1]
		INNER JOIN [EnumKeyDetail] [d] ON [d].[State] = [k_1].[item] OR [d].[State] IS NULL AND [k_1].[item] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[m_1].[State]
FROM
	[EnumKeyMaster] [m_1]
ORDER BY
	[m_1].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1)
		) [k_1]
		INNER JOIN [EnumKeyDetail] [d] ON [d].[State] = [k_1].[item] OR [d].[State] IS NULL AND [k_1].[item] IS NULL

