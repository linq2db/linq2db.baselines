-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1]
FROM
	[PkChild] [m_1]
		INNER JOIN [PkGrandChild] [d] ON ([d].[ParentId] = [m_1].[Id] MOD 10)
WHERE
	[m_1].[ParentId] IN (1, 2, 3, 4)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[ParentId],
	[x].[Id]
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

