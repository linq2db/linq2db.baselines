-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[ChildID],
	[m_1].[Value1],
	IIF([d].[ChildID] IS NOT NULL, [m_1].[Value1], NULL)
FROM
	(
		SELECT DISTINCT
			[p].[Value1],
			[c_1].[ChildID]
		FROM
			[Parent] [p],
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) [m_1]
		LEFT JOIN [GrandChild] [d] ON [d].[ChildID] = [m_1].[ChildID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	[p].[Value1]
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

