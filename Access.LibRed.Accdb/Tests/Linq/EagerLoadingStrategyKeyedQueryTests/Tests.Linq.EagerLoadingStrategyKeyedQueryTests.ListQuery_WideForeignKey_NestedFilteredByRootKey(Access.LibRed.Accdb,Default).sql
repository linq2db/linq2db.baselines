-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_2].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT DISTINCT
			[m_1].[Id]
		FROM
			[WideFkMaster] [m_1]
				INNER JOIN [WideFkDetail] [d] ON ([m_1].[Id] = [d].[MasterId])
	) [m_2]
		INNER JOIN [WideFkDetail] [d_1] ON ([d_1].[MasterId] = [m_2].[Id])
ORDER BY
	[m_2].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1]
FROM
	[WideFkMaster] [m_1]
		INNER JOIN [WideFkDetail] [d] ON ([m_1].[Id] = [d].[MasterId])
ORDER BY
	[m_1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
ORDER BY
	[m_1].[Id]

