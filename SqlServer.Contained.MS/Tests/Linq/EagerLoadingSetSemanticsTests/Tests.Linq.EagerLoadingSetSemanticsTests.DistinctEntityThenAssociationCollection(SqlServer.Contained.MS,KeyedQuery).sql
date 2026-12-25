-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[Id],
	[c_1].[ParentId],
	[a_Parent].[Id]
FROM
	[SetChild] [c_1]
		LEFT JOIN [SetParent] [a_Parent] ON [c_1].[ParentId] = [a_Parent].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		INNER JOIN [SetChild] [d] ON [k_1].[item] = [d].[ParentId]

