-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d_1].[Id],
	[d_1].[Rn]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				[d].[Id],
				ROW_NUMBER() OVER (PARTITION BY [d].[Id] % 2 ORDER BY [d].[Id]) as [Rn]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item]
		) [d_1]

