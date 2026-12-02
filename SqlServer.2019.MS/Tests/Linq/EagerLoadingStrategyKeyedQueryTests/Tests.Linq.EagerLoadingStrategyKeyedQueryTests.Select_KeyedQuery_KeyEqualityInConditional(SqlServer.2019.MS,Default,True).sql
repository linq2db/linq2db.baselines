-- SqlServer.2019.MS SqlServer.2019
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON [d].[Id] <= 20 OR [d].[ParentId] = [m_1].[Id]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

