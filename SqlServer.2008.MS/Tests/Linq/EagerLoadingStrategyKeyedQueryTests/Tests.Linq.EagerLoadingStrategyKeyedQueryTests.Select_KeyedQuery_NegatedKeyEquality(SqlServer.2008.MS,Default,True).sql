-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON [d].[ParentId] <> [m_1].[Id]
WHERE
	[d].[Id] < 22

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

