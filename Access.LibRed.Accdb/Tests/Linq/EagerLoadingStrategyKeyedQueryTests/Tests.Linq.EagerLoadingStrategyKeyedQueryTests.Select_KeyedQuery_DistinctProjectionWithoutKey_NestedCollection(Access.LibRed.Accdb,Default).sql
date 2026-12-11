-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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
				CROSS APPLY (
					SELECT DISTINCT
						[d].[ParentId]
					FROM
						[PkChild] [d]
					WHERE
						[d].[ParentId] = [p].[Id]
				) [d_1]
	) [m_1]
		INNER JOIN [PkGrandChild] [d_2] ON ([d_2].[ParentId] = [m_1].[ParentId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d_1].[ParentId]
FROM
	[PkParent] [m_1]
		CROSS APPLY (
			SELECT DISTINCT
				[d].[ParentId]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [m_1].[Id]
		) [d_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

