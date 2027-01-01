-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND IIF([p].[ParentID] > 2, [p].[ParentID], NULL) <> [p].[ParentID]
ORDER BY
	[p].[ParentID]

