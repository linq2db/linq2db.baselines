-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND IIF([p].[ParentID] > 5, 1, NULL) <> NULL
ORDER BY
	[p].[ParentID]

