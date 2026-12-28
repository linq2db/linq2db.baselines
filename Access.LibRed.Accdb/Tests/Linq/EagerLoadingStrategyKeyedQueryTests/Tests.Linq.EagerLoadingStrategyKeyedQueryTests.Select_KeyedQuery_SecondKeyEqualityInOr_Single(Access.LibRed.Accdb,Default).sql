-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON ([d].[ParentId] = [m_1].[Id] AND ([d].[Id] < 30 OR [d].[Id] = [m_1].[Id]))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

