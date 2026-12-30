-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
ORDER BY
	[m_1].[Id1] DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId])
ORDER BY
	[d].[DetailId] DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1001), (1002)
	) [k_1]([item])
		INNER JOIN [OptSubDetail] [d] ON ([d].[DetailId] = [k_1].[item])
ORDER BY
	[d].[Id] DESC

