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
		INNER JOIN [Child] [d] ON ([m_1].[ParentID] = [d].[ParentID])
ORDER BY
	[m_1].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]
ORDER BY
	[t1].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t2].[ParentID],
	[t2].[ChildID],
	[a_Parent].[ParentID] as [ParentID_1],
	[a_Parent].[Value1]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID],
			[t1].[ChildID]
		FROM
			[Child] [t1]
	) [t2]
		LEFT JOIN [Parent] [a_Parent] ON ([t2].[ParentID] = [a_Parent].[ParentID])
ORDER BY
	[t2].[ChildID]

