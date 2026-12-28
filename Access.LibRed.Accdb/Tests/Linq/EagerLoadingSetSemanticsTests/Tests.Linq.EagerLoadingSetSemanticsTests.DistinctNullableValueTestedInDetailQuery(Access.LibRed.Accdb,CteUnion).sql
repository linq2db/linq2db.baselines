-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[m_1].[Value1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[p].[Value1]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID] AND [m_1].[Value1] IS NOT NULL AND [d].[ChildID] MOD 10 <= [m_1].[Value1])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x].[ParentID],
	[x].[Value1]
FROM
	[Parent] [x]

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

