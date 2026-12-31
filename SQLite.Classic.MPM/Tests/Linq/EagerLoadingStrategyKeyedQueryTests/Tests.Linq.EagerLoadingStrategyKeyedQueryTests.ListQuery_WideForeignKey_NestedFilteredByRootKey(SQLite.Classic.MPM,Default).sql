-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_2].[Id],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[m_1].[Id]
		FROM
			[WideFkMaster] [m_1]
				INNER JOIN [WideFkDetail] [d] ON CAST([m_1].[Id] AS INTEGER) = [d].[MasterId]
	) [m_2]
		INNER JOIN [WideFkDetail] [d_1] ON [d_1].[MasterId] = CAST([m_2].[Id] AS INTEGER)
ORDER BY
	[m_2].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	[WideFkMaster] [m_1]
		INNER JOIN [WideFkDetail] [d] ON CAST([m_1].[Id] AS INTEGER) = [d].[MasterId]
ORDER BY
	[m_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
ORDER BY
	[m_1].[Id]

