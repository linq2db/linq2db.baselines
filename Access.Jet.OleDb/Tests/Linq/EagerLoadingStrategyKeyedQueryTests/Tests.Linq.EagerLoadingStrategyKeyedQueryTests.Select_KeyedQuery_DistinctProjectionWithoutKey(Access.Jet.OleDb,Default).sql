-- Access.Jet.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[d].[Id] MOD 2
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON ([d].[ParentId] = [m_1].[Id])

-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

