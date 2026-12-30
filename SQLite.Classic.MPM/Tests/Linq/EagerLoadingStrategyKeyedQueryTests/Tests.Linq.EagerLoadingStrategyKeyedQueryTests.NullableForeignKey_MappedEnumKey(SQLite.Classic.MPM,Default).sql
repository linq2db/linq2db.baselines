-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[MasterId]
FROM
	[EnumFkMaster] [m_1]
		INNER JOIN [EnumFkDetail] [d] ON [m_1].[Id] = [d].[MasterId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id]
FROM
	[EnumFkMaster] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_2].[Id],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT
			[m_1].[Id]
		FROM
			[EnumFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
		LIMIT 1
	) [m_2]
		INNER JOIN [EnumFkDetail] [d] ON [m_2].[Id] = [d].[MasterId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id]
FROM
	[EnumFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1
LIMIT 1

