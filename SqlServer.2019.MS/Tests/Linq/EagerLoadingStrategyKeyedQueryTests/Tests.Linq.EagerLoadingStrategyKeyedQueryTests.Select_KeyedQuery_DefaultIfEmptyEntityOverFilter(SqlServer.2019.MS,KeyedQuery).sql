-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		LEFT JOIN [PkChild] [d] ON [d].[ParentId] = [k_1].[item] AND [d].[Id] > 25

