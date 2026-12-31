-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[ParentID],
	IIF([id].[ChildID] IS NOT NULL, [id].[ChildID], -1) + 100
FROM
	[Parent] [p]
		LEFT JOIN [Child] [id] ON [id].[ParentID] = [p].[ParentID]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

