-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[PkGrandChild] [g_1]
			WHERE
				[g_1].[ChildId] = [d].[Id] AND [g_1].[Id] > 2000 AND
				[d].[ParentId] <> [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

