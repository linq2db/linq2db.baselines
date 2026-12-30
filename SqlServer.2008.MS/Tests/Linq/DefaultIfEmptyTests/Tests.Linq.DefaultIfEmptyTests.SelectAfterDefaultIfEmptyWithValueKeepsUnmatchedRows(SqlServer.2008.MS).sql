-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	CASE
		WHEN [id].[ChildID] IS NOT NULL THEN [id].[ChildID]
		ELSE -1
	END + 100
FROM
	[Parent] [p]
		LEFT JOIN [Child] [id] ON [id].[ParentID] = [p].[ParentID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

