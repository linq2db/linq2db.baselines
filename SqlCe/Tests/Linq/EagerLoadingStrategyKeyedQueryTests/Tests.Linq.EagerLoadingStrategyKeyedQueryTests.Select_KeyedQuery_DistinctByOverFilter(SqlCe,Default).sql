-- SqlCe
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[ParentId]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [m_1].[Id]
ORDER BY
	[d].[Id]

-- SqlCe
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

