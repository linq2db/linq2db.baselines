-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [k_1].[item]
WHERE
	[d].[Id] > 25

