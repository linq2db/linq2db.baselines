-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	[PkParent] [m_1]
		CROSS APPLY (
			SELECT
				[d].[Id]
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY [e].[Id] MOD 2 ORDER BY [e].[Id]) as [RowNumber],
						[e].[Id]
					FROM
						[PkChild] [e]
					WHERE
						[e].[ParentId] = [m_1].[Id]
				) [d]
			WHERE
				[d].[RowNumber] = 1
		) [d_1]
ORDER BY
	[d_1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

