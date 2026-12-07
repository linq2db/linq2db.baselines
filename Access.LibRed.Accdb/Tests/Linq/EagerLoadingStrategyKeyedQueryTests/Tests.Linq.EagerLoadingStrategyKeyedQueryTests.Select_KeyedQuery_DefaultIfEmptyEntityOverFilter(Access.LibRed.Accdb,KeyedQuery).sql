-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		LEFT JOIN [PkChild] [d] ON ([d].[ParentId] = [k_1].[item] AND [d].[Id] > 25)

