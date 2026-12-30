-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[m_1].[Label]
FROM
	[SourceSchemaLabel] [m_1]

-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d].[Label]
FROM
	[SourceSchemaLabel] [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON [d].[Id] = [m_1].[Id]

-- Sybase.Managed Sybase
SELECT
	[p].[Id]
FROM
	[SourceSchemaLabel] [p]

