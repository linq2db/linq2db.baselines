-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON (CASE
			WHEN [d].[Id] > 20 THEN [d].[ParentId] = [m_1].[Id]
			ELSE True
		END)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

