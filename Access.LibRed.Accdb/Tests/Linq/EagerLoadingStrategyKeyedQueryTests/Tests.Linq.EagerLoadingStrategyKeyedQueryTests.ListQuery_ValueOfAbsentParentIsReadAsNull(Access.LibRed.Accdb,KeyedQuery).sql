-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a_Master].[Kind],
	[a_Master].[Id]
FROM
	[KindDetail] [d]
		LEFT JOIN [KindMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
ORDER BY
	[d].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(NULL), (1)
	) [k_1]([item])
		INNER JOIN [KindDetail] [d] ON ([d].[Kind] = [k_1].[item])

