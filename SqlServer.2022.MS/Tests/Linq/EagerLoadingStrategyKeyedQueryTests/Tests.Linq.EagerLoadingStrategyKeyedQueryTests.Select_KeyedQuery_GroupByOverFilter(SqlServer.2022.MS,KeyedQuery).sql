-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[k_1].[item],
	[d_1].[Key_1]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT DISTINCT
				[d].[Id] % 2 as [Key_1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item]
		) [d_1]

