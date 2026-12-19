-- Access.Ace.Odbc AccessODBC
SELECT
	[m_1].[Id],
	[d].[Id] MOD 2
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON ([d].[ParentId] = [m_1].[Id])

-- Access.Ace.Odbc AccessODBC
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

