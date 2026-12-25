-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([v].[ChildID] IS NULL, NULL, 1),
	[v].[GrandChildID]
FROM
	[Child] [c_1]
		LEFT JOIN [GrandChild] [v]
			INNER JOIN [Parent] [p] ON 1=1
		ON [v].[ChildID] = [c_1].[ChildID] AND [p].[ParentID] = 1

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

