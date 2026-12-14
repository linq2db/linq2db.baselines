-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[k_1].[item],
	[d_1].[Sum_1]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				SUM([d].[Id]) as [Sum_1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item]
		) [d_1]

