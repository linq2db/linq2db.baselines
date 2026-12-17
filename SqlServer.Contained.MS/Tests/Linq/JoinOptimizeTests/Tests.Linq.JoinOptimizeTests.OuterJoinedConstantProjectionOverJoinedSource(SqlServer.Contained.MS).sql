-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([v].[ChildID] IS NOT NULL, 5, NULL)
FROM
	[Child] [c_1]
		LEFT JOIN [GrandChild] [v]
			INNER JOIN [Parent] [p] ON [v].[ParentID] = [p].[ParentID]
		ON [v].[ChildID] = [c_1].[ChildID]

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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

