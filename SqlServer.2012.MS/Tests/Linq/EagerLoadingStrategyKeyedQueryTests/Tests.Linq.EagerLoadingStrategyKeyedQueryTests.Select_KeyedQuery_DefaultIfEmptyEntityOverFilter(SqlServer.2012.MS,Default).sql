-- SqlServer.2012.MS SqlServer.2012
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[ParentId]
FROM
	[PkParent] [m_1]
		LEFT JOIN [PkChild] [d] ON [d].[ParentId] = [m_1].[Id] AND [d].[Id] > 25

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

