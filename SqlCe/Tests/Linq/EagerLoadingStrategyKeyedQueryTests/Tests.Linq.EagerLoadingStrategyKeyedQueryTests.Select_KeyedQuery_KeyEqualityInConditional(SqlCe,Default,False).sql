-- SqlCe
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON [d].[Id] <= 20 OR [d].[ParentId] = [m_1].[Id]

-- SqlCe
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

