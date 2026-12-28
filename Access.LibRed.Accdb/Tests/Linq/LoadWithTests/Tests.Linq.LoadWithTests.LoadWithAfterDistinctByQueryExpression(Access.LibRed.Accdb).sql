-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[d].[ParentID] as [ParentID_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			[Parent] [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[p].[Value1]
FROM
	[Parent] [p]

