-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[k_1].[item],
	[d_1].[ParentId]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT DISTINCT
				[d].[ParentId]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item]
		) [d_1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[g_1].[ParentId],
	[g_1].[Id]
FROM
	[PkGrandChild] [g_1]
WHERE
	[g_1].[ParentId] IN (1, 2, 3, 4)

