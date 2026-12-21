-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND [p].[ParentID] > 5
ORDER BY
	[p].[ParentID]

