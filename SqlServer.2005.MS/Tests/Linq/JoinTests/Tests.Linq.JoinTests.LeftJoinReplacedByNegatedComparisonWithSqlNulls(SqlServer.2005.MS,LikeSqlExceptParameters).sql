-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[v].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID]
WHERE
	[v].[ChildID] > 20

