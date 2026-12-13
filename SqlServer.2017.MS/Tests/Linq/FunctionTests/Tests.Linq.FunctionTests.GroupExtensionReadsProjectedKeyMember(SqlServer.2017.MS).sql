-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

