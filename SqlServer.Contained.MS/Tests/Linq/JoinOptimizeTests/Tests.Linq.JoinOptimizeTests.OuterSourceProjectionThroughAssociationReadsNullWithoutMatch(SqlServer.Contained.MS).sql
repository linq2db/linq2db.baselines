-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([v].[ParentID] IS NOT NULL, [p].[Value1], NULL)
FROM
	[Parent] [p]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
		LEFT JOIN [GrandChild] [v] ON [c_1].[ParentID] = [v].[ParentID] AND [c_1].[ChildID] = [v].[ChildID]

