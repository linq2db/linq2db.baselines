-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	NOT (([p].[Value1] <= 4 OR [p].[Value1] IS NULL) AND ([p].[Value1] <= 2 OR [p].[Value1] IS NULL) AND [p].[ParentID] > 0)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

