-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Name]
FROM
	[NullableParent] [p]
ORDER BY
	[p].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId],
	[d].[Name]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [NullableChild] [d] ON ([d].[ParentId] = [k_1].[item] OR [d].[ParentId] IS NULL AND [k_1].[item] IS NULL)
ORDER BY
	[d].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Name]
FROM
	[NullableParent] [p]
ORDER BY
	[p].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId],
	[d].[Name]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [NullableChild] [d] ON ([d].[ParentId] = [k_1].[item] OR [d].[ParentId] IS NULL AND [k_1].[item] IS NULL)
ORDER BY
	[d].[Id]

