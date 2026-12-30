-- SQLite.MS SQLite
SELECT
	[m_1].[Id],
	[m_1].[Label]
FROM
	[SourceSchemaLabel] [m_1]

-- SQLite.MS SQLite
SELECT
	[m_1].[Id],
	[d].[Label]
FROM
	[SourceSchemaLabel] [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON [d].[Id] = [m_1].[Id]

-- SQLite.MS SQLite
SELECT
	[p].[Id]
FROM
	[SourceSchemaLabel] [p]

