-- Access.Jet.OleDb AccessOleDb
SELECT
	[m_1].[Id1],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT DISTINCT
			[t1].[Id1]
		FROM
			[OptMaster] [t1]
	) [m_1]
		INNER JOIN [OptDetail] [d] ON ([m_1].[Id1] = [d].[MasterId])
ORDER BY
	[m_1].[Id1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id1],
	[t1].[Id2],
	[t1].[Value]
FROM
	[OptMaster] [t1]
ORDER BY
	[t1].[Id1]

