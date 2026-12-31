-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[a_Parent].[Id]
		FROM
			[PlainChild] [c_1]
				LEFT JOIN [PlainParent] [a_Parent] ON [c_1].[ParentId] = [a_Parent].[Id]
	) [m_1]
		INNER JOIN [PlainChild] [d] ON [m_1].[Id] = [d].[ParentId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[Id],
	[a_Parent].[Id]
FROM
	[PlainChild] [c_1]
		LEFT JOIN [PlainParent] [a_Parent] ON [c_1].[ParentId] = [a_Parent].[Id]
ORDER BY
	[c_1].[Id]

