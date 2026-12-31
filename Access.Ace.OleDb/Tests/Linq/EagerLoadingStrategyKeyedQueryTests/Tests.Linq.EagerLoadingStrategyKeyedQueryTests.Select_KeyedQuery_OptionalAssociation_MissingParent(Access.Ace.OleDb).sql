-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id1],
	[d_1].[DetailId],
	[d_1].[MasterId],
	[d_1].[DetailValue]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id1]
		FROM
			[OptDetail] [d]
				LEFT JOIN [OptMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id1])
		WHERE
			[d].[DetailId] = 20
	) [m_1]
		INNER JOIN [OptDetail] [d_1] ON ([m_1].[Id1] = [d_1].[MasterId])

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 1
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id1])
WHERE
	[d].[DetailId] = 20

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id1],
	[d_1].[DetailId],
	[d_1].[MasterId],
	[d_1].[DetailValue]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id1]
		FROM
			[OptDetail] [d]
				LEFT JOIN [OptMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id1])
		WHERE
			[d].[DetailId] = 21
	) [m_1]
		INNER JOIN [OptDetail] [d_1] ON ([m_1].[Id1] = [d_1].[MasterId])

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 1
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id1])
WHERE
	[d].[DetailId] = 21

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id1],
	[d_1].[DetailId],
	[d_1].[MasterId],
	[d_1].[DetailValue]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id1]
		FROM
			[OptDetail] [d]
				LEFT JOIN [OptMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id1])
		WHERE
			[d].[DetailId] = 1001
	) [m_1]
		INNER JOIN [OptDetail] [d_1] ON ([m_1].[Id1] = [d_1].[MasterId])

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 1
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id1])
WHERE
	[d].[DetailId] = 1001

