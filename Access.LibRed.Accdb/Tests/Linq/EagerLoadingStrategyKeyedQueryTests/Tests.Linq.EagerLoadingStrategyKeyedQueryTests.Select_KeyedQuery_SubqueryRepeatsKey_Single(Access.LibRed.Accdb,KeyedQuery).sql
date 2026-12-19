-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		INNER JOIN [PkChild] [d] ON ([d].[ParentId] = [k_1].[item] AND EXISTS(
			SELECT
				*
			FROM
				[PkGrandChild] [g_1]
			WHERE
				[g_1].[ParentId] = [k_1].[item] AND [g_1].[Id] = 1000
		))

