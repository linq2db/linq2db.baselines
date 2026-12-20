-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND [p].[ParentID] > 5
ORDER BY
	[p].[ParentID]

