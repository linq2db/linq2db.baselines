-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
ORDER BY
	[m_1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [WideFkDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [WideFkDetail] [d] ON ([d].[MasterId] = [k_1].[item])

