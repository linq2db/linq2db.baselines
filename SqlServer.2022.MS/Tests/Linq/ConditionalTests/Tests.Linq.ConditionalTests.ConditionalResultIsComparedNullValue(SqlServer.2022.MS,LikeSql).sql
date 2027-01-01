-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND IIF([p].[ParentID] > 5, 1, NULL) <> NULL
ORDER BY
	[p].[ParentID]

