-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[MasterId]
FROM
	[ShortFkMaster] [m_1]
		INNER JOIN [ShortFkDetail] [d] ON ([m_1].[Id] = [d].[MasterId])
ORDER BY
	[m_1].[Id]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id]
FROM
	[ShortFkMaster] [t1]
ORDER BY
	[t1].[Id]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_2].[Id],
	[d].[Id] as [Id_1],
	[d].[MasterId]
FROM
	(
		SELECT TOP 1
			[m_1].[Id]
		FROM
			[ShortFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [ShortFkDetail] [d] ON ([m_2].[Id] = [d].[MasterId])

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 1
	[m_1].[Id]
FROM
	[ShortFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

