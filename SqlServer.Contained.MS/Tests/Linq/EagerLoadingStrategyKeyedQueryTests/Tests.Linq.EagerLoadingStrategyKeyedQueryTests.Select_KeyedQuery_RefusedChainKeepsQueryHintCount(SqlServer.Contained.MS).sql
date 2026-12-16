-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[PkParent] [p]
OPTION (RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d_1].[c1]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				ROW_NUMBER() OVER (ORDER BY [d].[Id]) as [c1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item]
		) [d_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[PkParent] [p]
OPTION (RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE, RECOMPILE)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d_1].[c1]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				ROW_NUMBER() OVER (ORDER BY [d].[Id]) as [c1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item] AND [d].[Id] >= [k_1].[item]
		) [d_1]

