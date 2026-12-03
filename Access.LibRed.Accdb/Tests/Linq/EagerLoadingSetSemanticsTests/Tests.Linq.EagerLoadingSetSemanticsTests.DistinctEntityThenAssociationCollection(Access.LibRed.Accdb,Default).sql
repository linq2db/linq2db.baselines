-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[ParentId]
FROM
	(
		SELECT DISTINCT
			[a_Parent].[Id]
		FROM
			[SetChild] [c_1]
				LEFT JOIN [SetParent] [a_Parent] ON ([c_1].[ParentId] = [a_Parent].[Id])
	) [m_1]
		INNER JOIN [SetChild] [d] ON ([m_1].[Id] = [d].[ParentId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Id],
	[c_1].[ParentId],
	[a_Parent].[Id] as [Id_1]
FROM
	[SetChild] [c_1]
		LEFT JOIN [SetParent] [a_Parent] ON ([c_1].[ParentId] = [a_Parent].[Id])

