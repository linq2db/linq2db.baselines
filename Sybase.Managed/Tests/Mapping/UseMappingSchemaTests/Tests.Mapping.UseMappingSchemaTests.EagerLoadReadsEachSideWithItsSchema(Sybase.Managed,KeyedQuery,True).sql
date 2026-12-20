-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d].[Kind]
FROM
	[SourceSchemaShape] [m_1]
		INNER JOIN [SourceSchemaShape] [d] ON [d].[Id] = [m_1].[Id]

-- Sybase.Managed Sybase
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[SourceSchemaShape] [p]

