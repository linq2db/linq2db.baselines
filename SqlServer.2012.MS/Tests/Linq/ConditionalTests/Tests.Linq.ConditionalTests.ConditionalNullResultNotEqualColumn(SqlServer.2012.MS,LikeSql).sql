-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND IIF([p].[ParentID] > 2, [p].[ParentID], NULL) <> [p].[ParentID]
ORDER BY
	[p].[ParentID]

