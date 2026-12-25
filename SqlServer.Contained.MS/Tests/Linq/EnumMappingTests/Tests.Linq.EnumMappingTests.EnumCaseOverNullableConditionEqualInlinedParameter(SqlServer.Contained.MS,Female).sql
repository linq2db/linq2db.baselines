-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	([p].[Value1] <= 4 OR [p].[Value1] IS NULL) AND ([p].[Value1] <= 2 OR [p].[Value1] IS NULL)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

