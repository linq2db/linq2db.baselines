-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[a_Parent].[Id],
	[c_1].[Id] as [Id_1]
FROM
	[PkChild] [c_1]
		INNER JOIN [PkParent] [a_Parent] ON ([c_1].[ParentId] = [a_Parent].[Id])
WHERE
	[a_Parent].[Id] IN (1, 2, 3, 4)

