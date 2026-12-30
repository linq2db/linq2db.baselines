-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[m_1].[Label]
FROM
	[SourceSchemaLabel] [m_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[d].[Label]
FROM
	[SourceSchemaLabel] [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON [d].[Id] = [m_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[SourceSchemaLabel] [p]

