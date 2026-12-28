-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[m_1].[Length_1],
	[d].[ChildID] + [m_1].[Length_1]
FROM
	(
		SELECT DISTINCT
			Len('p' + CStr([t1].[ParentID])) as [Length_1],
			[t1].[ParentID]
		FROM
			(
				SELECT DISTINCT
					[x].[ParentID]
				FROM
					[Parent] [x]
			) [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID])
ORDER BY
	[d].[ChildID] + [m_1].[Length_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_1].[ParentID],
	Len('p' + CStr([x_1].[ParentID]))
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[m_1].[Length_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			Len('p' + CStr([t1].[ParentID])) as [Length_1],
			[t1].[ParentID]
		FROM
			(
				SELECT DISTINCT
					[x].[ParentID]
				FROM
					[Parent] [x]
			) [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID] AND [d].[ChildID] > [m_1].[Length_1])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_1].[ParentID],
	Len('p' + CStr([x_1].[ParentID]))
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

