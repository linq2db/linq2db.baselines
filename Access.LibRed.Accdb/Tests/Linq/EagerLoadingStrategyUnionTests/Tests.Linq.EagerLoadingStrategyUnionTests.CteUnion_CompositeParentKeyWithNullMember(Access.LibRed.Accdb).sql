-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[m_1].[Value1],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[p].[Value1]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([d].[ParentID] = [m_1].[ParentID] AND ([d].[ChildID] = [m_1].[Value1] * 10 + 1 OR [d].[ChildID] IS NULL AND [m_1].[Value1] IS NULL))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

