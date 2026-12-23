-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON ([d].[ParentId] = [m_1].[Id])
WHERE
	[d].[Id] > 25

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

