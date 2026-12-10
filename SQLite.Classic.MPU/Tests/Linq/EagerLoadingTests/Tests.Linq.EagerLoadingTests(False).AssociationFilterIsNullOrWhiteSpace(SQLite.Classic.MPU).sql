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
	NOT ([d].[DetailValue] IS NULL OR LTRIM([d].[DetailValue], '	
                  　') = '')

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id1]
FROM
	[MasterClass] [m_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id1],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT DISTINCT
			[t1].[Id1]
		FROM
			[MasterClass] [t1]
	) [m_1]
		INNER JOIN [DetailClass] [d] ON [m_1].[Id1] = [d].[MasterId]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id1],
	[t1].[Id2],
	[t1].[Value],
	[t1].[ByteValues]
FROM
	[MasterClass] [t1]

