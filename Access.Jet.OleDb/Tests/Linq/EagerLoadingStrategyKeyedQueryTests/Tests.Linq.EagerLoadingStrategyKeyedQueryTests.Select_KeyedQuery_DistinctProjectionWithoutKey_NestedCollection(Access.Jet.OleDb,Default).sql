-- Access.Jet.OleDb AccessOleDb
SELECT
	[m_1].[ParentId],
	[m_1].[Id],
	[d_2].[Id] as [Id_1]
FROM
	(
		SELECT DISTINCT
			[d_1].[ParentId],
			[p].[Id]
		FROM
			[PkParent] [p]
				INNER JOIN (
					SELECT DISTINCT
						[d].[ParentId]
					FROM
						[PkChild] [d]
				) [d_1] ON ([d_1].[ParentId] = [p].[Id])
	) [m_1]
		INNER JOIN [PkGrandChild] [d_2] ON ([d_2].[ParentId] = [m_1].[ParentId])

-- Access.Jet.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[d_1].[ParentId]
FROM
	[PkParent] [m_1]
		INNER JOIN (
			SELECT DISTINCT
				[d].[ParentId]
			FROM
				[PkChild] [d]
		) [d_1] ON ([d_1].[ParentId] = [m_1].[Id])

-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

