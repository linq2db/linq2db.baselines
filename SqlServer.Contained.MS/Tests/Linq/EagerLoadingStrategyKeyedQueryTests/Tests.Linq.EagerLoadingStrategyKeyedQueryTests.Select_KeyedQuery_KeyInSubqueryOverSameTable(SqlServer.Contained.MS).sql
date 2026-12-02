-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		INNER JOIN [PkChild] [d] ON EXISTS(
			SELECT
				*
			FROM
				[PkChild] [c2]
			WHERE
				[c2].[ParentId] = [k_1].[item] AND [c2].[ParentId] = [d].[ParentId] - 1
		)

