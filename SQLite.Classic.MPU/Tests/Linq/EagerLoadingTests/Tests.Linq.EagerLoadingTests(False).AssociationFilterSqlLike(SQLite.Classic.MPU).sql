-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_2].[Id1],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT DISTINCT
			[m_1].[Id1]
		FROM
			[MasterClass] [m_1]
	) [m_2]
		INNER JOIN [DetailClass] [d] ON [m_2].[Id1] = [d].[MasterId]
WHERE
	[d].[DetailValue] LIKE '%1'

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id1]
FROM
	[MasterClass] [m_1]

