-- SqlCe
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[CId],
	[d_1].[GId]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2 AS [item]
		UNION ALL
		SELECT 3 AS [item]
		UNION ALL
		SELECT 4 AS [item]) [k_1]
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

