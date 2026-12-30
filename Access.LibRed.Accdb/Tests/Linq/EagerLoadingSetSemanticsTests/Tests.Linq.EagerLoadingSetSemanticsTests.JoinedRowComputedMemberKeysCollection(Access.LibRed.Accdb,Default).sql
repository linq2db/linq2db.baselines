-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[m_1].[W],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[v].[ChildID] MOD 2 as [W],
			[t1].[ParentID]
		FROM
			[Parent] [t1]
				INNER JOIN [Child] [v] ON ([v].[ParentID] = [t1].[ParentID])
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID] AND [d].[ChildID] MOD 2 = [m_1].[W])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x].[ParentID],
	[v].[ChildID] MOD 2
FROM
	[Parent] [x]
		INNER JOIN [Child] [v] ON ([v].[ParentID] = [x].[ParentID])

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

