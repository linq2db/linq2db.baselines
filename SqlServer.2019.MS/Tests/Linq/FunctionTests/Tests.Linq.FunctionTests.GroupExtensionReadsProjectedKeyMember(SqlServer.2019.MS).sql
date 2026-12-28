-- SqlServer.2019.MS SqlServer.2019
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

