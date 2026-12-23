-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ChildID],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([d].[ChildID] = [m_1].[ChildID] OR [d].[ChildID] IS NULL AND [m_1].[ChildID] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[c_1].[ChildID]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([m_1].[ParentID] = [d].[ParentID] AND ([m_1].[ChildID] = [d].[ChildID] OR [m_1].[ChildID] IS NULL AND [d].[ChildID] IS NULL))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID],
	[d].[ParentID] as [ParentID_1],
	[d].[ChildID] as [ChildID_1],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[c_1].[ChildID]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([m_1].[ParentID] = [d].[ParentID] AND ([m_1].[ChildID] = [d].[ChildID] OR [m_1].[ChildID] IS NULL AND [d].[ChildID] IS NULL))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ChildID],
	[d].[ParentID],
	[d].[ChildID] as [ChildID_1],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([d].[ChildID] = [m_1].[ChildID] OR [d].[ChildID] IS NULL AND [m_1].[ChildID] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ChildID],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [t1].[ParentID])
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([d].[ChildID] = [m_1].[ChildID] OR [d].[ChildID] IS NULL AND [m_1].[ChildID] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[c_1].[ChildID],
	[c_1].[ParentID] as [ParentID_1]
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [p].[ParentID])

