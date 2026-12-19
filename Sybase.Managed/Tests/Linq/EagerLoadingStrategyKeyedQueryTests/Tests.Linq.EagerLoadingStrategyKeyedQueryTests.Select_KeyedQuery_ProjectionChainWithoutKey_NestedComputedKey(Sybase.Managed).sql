-- Sybase.Managed Sybase
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	[PkChild] [m_1]
		INNER JOIN [PkGrandChild] [d] ON [d].[ParentId] = [m_1].[Id] % 10
WHERE
	[m_1].[ParentId] IN (1, 2, 3, 4)

-- Sybase.Managed Sybase
SELECT
	[x].[ParentId],
	[x].[Id]
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

