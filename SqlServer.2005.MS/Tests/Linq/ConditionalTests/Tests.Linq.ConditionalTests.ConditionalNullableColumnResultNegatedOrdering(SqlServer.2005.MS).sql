-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	([p].[Value1] <= 3 OR [p].[Value1] IS NULL) AND [p].[ParentID] > 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

