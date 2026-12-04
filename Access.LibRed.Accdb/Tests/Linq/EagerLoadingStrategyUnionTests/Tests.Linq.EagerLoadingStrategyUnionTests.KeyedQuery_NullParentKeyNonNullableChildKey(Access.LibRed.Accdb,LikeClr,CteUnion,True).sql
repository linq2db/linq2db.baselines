-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(NULL), (1), (3)
	) [k_1]([item])
		INNER JOIN [NullKeyIntChild] [d] ON ([d].[ParentKey] = [k_1].[item] OR [k_1].[item] IS NULL)

