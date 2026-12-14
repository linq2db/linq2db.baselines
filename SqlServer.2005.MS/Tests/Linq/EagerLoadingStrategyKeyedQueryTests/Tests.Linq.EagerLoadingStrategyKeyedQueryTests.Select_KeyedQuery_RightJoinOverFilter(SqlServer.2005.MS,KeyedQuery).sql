-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d_1].[CId],
	[d_1].[GId]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) [k_1]
		CROSS APPLY (
			SELECT
				[d].[Id] as [CId],
				[g_1].[Id] as [GId]
			FROM
				(
					SELECT
						[c_1].[Id]
					FROM
						[PkChild] [c_1]
					WHERE
						[c_1].[ParentId] = [k_1].[item]
				) [d]
					RIGHT JOIN [PkGrandChild] [g_1] ON [d].[Id] = [g_1].[ChildId]
		) [d_1]

