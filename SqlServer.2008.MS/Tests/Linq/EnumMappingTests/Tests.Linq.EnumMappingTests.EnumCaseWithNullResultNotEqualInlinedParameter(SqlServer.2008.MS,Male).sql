-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] > 2 AND [p].[ParentID] <= 4 OR [p].[ParentID] <= 4

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

