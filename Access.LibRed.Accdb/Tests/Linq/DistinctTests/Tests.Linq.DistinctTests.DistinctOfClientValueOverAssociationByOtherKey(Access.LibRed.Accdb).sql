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
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_Parent] ON ([c_1].[Guid] = [a_Parent].[Guid])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Guid],
	[a_Parent].[Guid] as [Guid_1]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_Parent] ON ([c_1].[Guid] = [a_Parent].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Guid]
		FROM
			[KeyedChild] [c_1]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Date_1],
	[d].[Id],
	[d].[Guid],
	[d].[Date],
	[d].[Kind],
	[d].[Typed],
	[d].[Name],
	[d].[Amount],
	[d].[Number],
	[d].[ParentId]
FROM
	(
		SELECT DISTINCT
			[a_ParentByDate].[Date] as [Date_1]
		FROM
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentByDate] ON ([c_1].[Date] = [a_ParentByDate].[Date])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Date_1] = [d].[Date])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Date] as [Date_1],
	[a_ParentByDate].[Date] as [Date_2]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentByDate] ON ([c_1].[Date] = [a_ParentByDate].[Date])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Date] as [Date_1]
		FROM
			[KeyedChild] [c_1]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Kind],
	[d].[Id],
	[d].[Guid],
	[d].[Date] as [Date_1],
	[d].[Kind] as [Kind_1],
	[d].[Typed],
	[d].[Name],
	[d].[Amount],
	[d].[Number] as [Number_1],
	[d].[ParentId]
FROM
	(
		SELECT DISTINCT
			[a_ParentByKind].[Kind]
		FROM
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentByKind] ON ([c_1].[Kind] = [a_ParentByKind].[Kind])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Kind] = [d].[Kind])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Kind],
	[a_ParentByKind].[Kind] as [Kind_1]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentByKind] ON ([c_1].[Kind] = [a_ParentByKind].[Kind])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Kind]
		FROM
			[KeyedChild] [c_1]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[m_1].[Number_1],
	[d].[Id] as [Id_1],
	[d].[Guid],
	[d].[Date] as [Date_1],
	[d].[Kind],
	[d].[Typed],
	[d].[Name],
	[d].[Amount],
	[d].[Number] as [Number_2],
	[d].[ParentId]
FROM
	(
		SELECT DISTINCT
			[a_ParentByNumber].[Id],
			[a_ParentByNumber].[Number] as [Number_1]
		FROM
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentByNumber] ON ([c_1].[Number] = [a_ParentByNumber].[Number] OR [c_1].[Number] IS NULL AND [a_ParentByNumber].[Number] IS NULL)
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Id] IS NOT NULL AND ([m_1].[Number_1] = [d].[Number] OR [m_1].[Number_1] IS NULL AND [d].[Number] IS NULL))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Number] as [Number_1],
	[a_ParentByNumber].[Id],
	[a_ParentByNumber].[Number] as [Number_2]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentByNumber] ON ([c_1].[Number] = [a_ParentByNumber].[Number] OR [c_1].[Number] IS NULL AND [a_ParentByNumber].[Number] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Number] as [Number_1],
			[a_ParentByNumber].[Id]
		FROM
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentByNumber] ON ([c_1].[Number] = [a_ParentByNumber].[Number] OR [c_1].[Number] IS NULL AND [a_ParentByNumber].[Number] IS NULL)
	) [t1]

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
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_Parent] ON ([c_1].[Guid] = [a_Parent].[Guid])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Guid],
	[a_Parent].[Id] IS NULL as [N],
	[a_Parent].[Guid] as [Guid_1]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_Parent] ON ([c_1].[Guid] = [a_Parent].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Guid],
			'<0>' as [N]
		FROM
			[KeyedChild] [c_1]
	) [t1]

