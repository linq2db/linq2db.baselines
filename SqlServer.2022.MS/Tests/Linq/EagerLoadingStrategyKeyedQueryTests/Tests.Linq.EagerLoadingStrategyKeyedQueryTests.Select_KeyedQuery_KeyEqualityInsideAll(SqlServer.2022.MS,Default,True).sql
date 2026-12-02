-- SqlServer.2022.MS SqlServer.2022
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[PkGrandChild] [g_1]
			WHERE
				[g_1].[ChildId] = [d].[Id] AND [g_1].[Id] > 2000 AND
				[d].[ParentId] <> [m_1].[Id]
		)

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

