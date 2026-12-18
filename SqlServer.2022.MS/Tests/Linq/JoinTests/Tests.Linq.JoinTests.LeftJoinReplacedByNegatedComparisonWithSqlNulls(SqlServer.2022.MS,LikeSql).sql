-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[ParentID],
	[v].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID]
WHERE
	[v].[ChildID] > 20

