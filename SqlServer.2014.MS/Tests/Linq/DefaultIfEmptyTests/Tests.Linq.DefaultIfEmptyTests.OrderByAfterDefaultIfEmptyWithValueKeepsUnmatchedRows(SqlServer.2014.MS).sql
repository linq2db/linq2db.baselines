-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID],
	IIF([id].[ChildID] IS NOT NULL, [id].[ChildID], -1) + 1
FROM
	[Parent] [p]
		LEFT JOIN [Child] [id] ON [id].[ParentID] = [p].[ParentID]
ORDER BY
	[id].[ChildID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

