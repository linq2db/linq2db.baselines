-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1]
FROM
	[PkChild] [m_1]
		INNER JOIN [PkGrandChild] [d] ON ([d].[ParentId] = [m_1].[Id] MOD 10)
WHERE
	[m_1].[ParentId] IN (1, 2, 3, 4)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

