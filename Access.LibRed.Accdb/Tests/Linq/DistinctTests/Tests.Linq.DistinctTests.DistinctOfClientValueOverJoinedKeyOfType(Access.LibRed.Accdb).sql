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
			[c_1].[Guid],
			[a_Parent].[Guid] as [Guid_1]
		FROM
			[KeyedChild] [c_1]
				LEFT JOIN [KeyedParent] [a_Parent] ON ([c_1].[Guid] = [a_Parent].[Guid])
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Date] as [Date_1],
	[p].[Date] as [N_1]
FROM
	[KeyedChild] [c_1]
		INNER JOIN [KeyedParent] [p] ON ([c_1].[Date] = [p].[Date])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Date] as [Date_1],
			[p].[Date] as [N]
		FROM
			[KeyedChild] [c_1]
				INNER JOIN [KeyedParent] [p] ON ([c_1].[Date] = [p].[Date])
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Kind],
	[p].[Kind] as [N_1]
FROM
	[KeyedChild] [c_1]
		INNER JOIN [KeyedParent] [p] ON ([c_1].[Kind] = [p].[Kind])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Kind],
			[p].[Kind] as [N]
		FROM
			[KeyedChild] [c_1]
				INNER JOIN [KeyedParent] [p] ON ([c_1].[Kind] = [p].[Kind])
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[Typed],
	[p].[Typed] as [N_1]
FROM
	[KeyedChild] [c_1]
		INNER JOIN [KeyedParent] [p] ON ([c_1].[Typed] = [p].[Typed])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Typed],
			[p].[Typed] as [N]
		FROM
			[KeyedChild] [c_1]
				INNER JOIN [KeyedParent] [p] ON ([c_1].[Typed] = [p].[Typed])
	) [t1]

