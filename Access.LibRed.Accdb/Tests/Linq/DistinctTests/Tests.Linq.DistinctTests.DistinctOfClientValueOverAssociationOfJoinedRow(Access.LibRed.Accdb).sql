-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Guid],
	[d].[Id],
	[d].[Guid] as [Guid_1],
	[d].[Date] as [Date_1],
	[d].[Kind],
	[d].[Typed],
	[d].[Name],
	[d].[Amount],
	[d].[Number] as [Number_1],
	[d].[ParentId]
FROM
	(
		SELECT DISTINCT
			[a_Parent].[Guid]
		FROM
			([KeyedParent] [t1]
				LEFT JOIN [KeyedChild] [c_1] ON ([c_1].[Guid] = [t1].[Guid] AND [c_1].[Id] > 19))
				LEFT JOIN [KeyedParent] [a_Parent] ON ([c_1].[Guid] = [a_Parent].[Guid])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[t1].[Guid],
	[c_1].[Guid] as [Guid_1],
	[a_Parent].[Guid] as [Guid_2]
FROM
	([KeyedParent] [t1]
		LEFT JOIN [KeyedChild] [c_1] ON ([c_1].[Guid] = [t1].[Guid] AND [c_1].[Id] > 19))
		LEFT JOIN [KeyedParent] [a_Parent] ON ([c_1].[Guid] = [a_Parent].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[t1].[Guid]
		FROM
			[KeyedParent] [t1]
				LEFT JOIN [KeyedChild] [c_1] ON ([c_1].[Guid] = [t1].[Guid] AND [c_1].[Id] > 19)
	) [t2]

