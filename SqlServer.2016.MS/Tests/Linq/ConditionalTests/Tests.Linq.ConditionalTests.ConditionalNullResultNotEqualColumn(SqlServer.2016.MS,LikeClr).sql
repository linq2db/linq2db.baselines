-- SqlServer.2016.MS SqlServer.2016
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND [p].[ParentID] <= 2
ORDER BY
	[p].[ParentID]

