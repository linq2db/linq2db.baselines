-- SqlServer.2019.MS SqlServer.2019
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [m_1].[Id] AND EXISTS(
			SELECT
				*
			FROM
				[PkGrandChild] [g_1]
			WHERE
				[g_1].[ParentId] = [m_1].[Id] AND [g_1].[Id] = 1000
		)

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

