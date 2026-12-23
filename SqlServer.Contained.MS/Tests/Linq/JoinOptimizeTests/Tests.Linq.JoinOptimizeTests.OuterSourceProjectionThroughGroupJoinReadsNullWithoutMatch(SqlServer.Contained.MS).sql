-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([v].[ChildID] IS NOT NULL, [c_1].[ParentID], NULL)
FROM
	[Child] [c_1]
		LEFT JOIN [GrandChild] [v] ON [c_1].[ChildID] = [v].[ChildID]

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

