-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
ORDER BY
	[m_1].[Id1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptSubDetail] [d] ON ([d].[MasterId] = [k_1].[item])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
ORDER BY
	[m_1].[Id1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(VALUES
		(1001,1), (1002,1)
	) [k_1]([Item1], [Item2])
		INNER JOIN [OptSubDetail] [d] ON ([d].[DetailId] = [k_1].[Item1] AND [d].[MasterId] = [k_1].[Item2])

