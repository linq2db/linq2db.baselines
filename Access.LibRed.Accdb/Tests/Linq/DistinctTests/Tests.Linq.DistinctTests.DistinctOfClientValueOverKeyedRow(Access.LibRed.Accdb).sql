-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[KeyedParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[p].[Id],
	[p].[Kind]
FROM
	[KeyedParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Id],
			[p].[Kind]
		FROM
			[KeyedParent] [p]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentId],
	[a_ParentById].[Kind]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[ParentId],
	[a_ParentById].[Kind]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentId]
		FROM
			[KeyedChild] [c_1]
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
			[a_ParentById].[Guid]
		FROM
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentId],
	[a_ParentById].[Guid]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id])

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
			[a_ParentById].[Guid]
		FROM
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[ParentId],
	[a_ParentById].[Guid]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentId]
		FROM
			[KeyedChild] [c_1]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentId],
	[a_Up].[Number]
FROM
	([KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
		LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[ParentId],
	[a_Up].[Number]
FROM
	([KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
		LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentId]
		FROM
			[KeyedChild] [c_1]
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
			[a_Up].[Guid]
		FROM
			([KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
				LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentId],
	[a_Up].[Guid]
FROM
	([KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
		LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])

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
			[a_Up].[Guid]
		FROM
			([KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
				LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[ParentId],
	[a_Up].[Guid]
FROM
	([KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
		LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentId]
		FROM
			[KeyedChild] [c_1]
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
			[a_Up].[Guid]
		FROM
			([KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
				LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a_ParentById].[UpId],
	[a_Up].[Guid]
FROM
	([KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
		LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])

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
			[a_Up].[Guid]
		FROM
			([KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
				LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])
	) [m_1]
		INNER JOIN [KeyedChild] [d] ON ([m_1].[Guid] = [d].[Guid])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[a_ParentById].[UpId],
	[a_Up].[Guid]
FROM
	([KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id]))
		LEFT JOIN [KeyedParent] [a_Up] ON ([a_ParentById].[UpId] = [a_Up].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[a_ParentById].[UpId] as [Key_1]
		FROM
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_ParentById] ON ([c_1].[ParentId] = [a_ParentById].[Id])
	) [t1]

