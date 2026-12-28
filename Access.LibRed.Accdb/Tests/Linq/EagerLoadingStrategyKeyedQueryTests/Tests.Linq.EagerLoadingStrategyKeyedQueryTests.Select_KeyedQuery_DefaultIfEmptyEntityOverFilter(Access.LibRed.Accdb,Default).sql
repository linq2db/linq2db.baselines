-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[ParentId]
FROM
	[PkParent] [m_1]
		LEFT JOIN [PkChild] [d] ON ([d].[ParentId] = [m_1].[Id] AND [d].[Id] > 25)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

