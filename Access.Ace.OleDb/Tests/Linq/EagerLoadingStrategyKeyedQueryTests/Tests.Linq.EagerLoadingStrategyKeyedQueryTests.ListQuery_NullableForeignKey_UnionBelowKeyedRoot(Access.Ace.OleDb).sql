-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_2].[DetailId],
	[m_2].[Id1],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[d].[DetailId],
			[t1].[Id1]
		FROM
			(
				SELECT DISTINCT
					[m_1].[Id1]
				FROM
					[OptMaster] [m_1]
			) [t1]
				INNER JOIN [OptDetail] [d] ON ([t1].[Id1] = [d].[MasterId])
	) [m_2]
		INNER JOIN [OptSubDetail] [d_1] ON ([d_1].[DetailId] = [m_2].[DetailId])
ORDER BY
	[d_1].[Id] DESC,
	[m_2].[DetailId] DESC,
	[m_2].[Id1] DESC

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_2].[Id1],
	[d].[DetailId]
FROM
	(
		SELECT DISTINCT
			[m_1].[Id1]
		FROM
			[OptMaster] [m_1]
	) [m_2]
		INNER JOIN [OptDetail] [d] ON ([m_2].[Id1] = [d].[MasterId])
ORDER BY
	[d].[DetailId] DESC,
	[m_2].[Id1] DESC

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
ORDER BY
	[m_1].[Id1] DESC

