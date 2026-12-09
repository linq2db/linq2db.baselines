-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[MasterId]
FROM
	(
		SELECT DISTINCT
			[t2].[Id]
		FROM
			(
				SELECT TOP 300
					[t1].[Id]
				FROM
					[Issue5865Master] [t1]
			) [t2]
	) [m_1]
		INNER JOIN [Issue5865Detail] [d] ON ([m_1].[Id] = [d].[MasterId])

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 300
	[t1].[Id]
FROM
	[Issue5865Master] [t1]

