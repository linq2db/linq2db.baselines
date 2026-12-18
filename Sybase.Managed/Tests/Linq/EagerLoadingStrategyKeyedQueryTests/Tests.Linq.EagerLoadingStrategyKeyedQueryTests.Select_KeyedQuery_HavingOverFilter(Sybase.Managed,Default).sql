-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[ParentId]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [m_1].[Id]

-- Sybase.Managed Sybase
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

