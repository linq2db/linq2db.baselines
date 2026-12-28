-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d_1].[CId],
	[d_1].[GId]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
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
					RIGHT JOIN [PkGrandChild] [g_1] ON ([d].[Id] = [g_1].[ChildId])
		) [d_1]

