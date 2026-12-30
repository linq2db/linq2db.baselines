-- Access.Jet.Odbc AccessODBC
SELECT
	[m_1].[Id],
	[m_1].[Label]
FROM
	[SourceSchemaLabel] [m_1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[m_1].[Id],
	[d].[Label]
FROM
	[SourceSchemaLabel] [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON ([d].[Id] = [m_1].[Id])

-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[Id]
FROM
	[SourceSchemaLabel] [p]

