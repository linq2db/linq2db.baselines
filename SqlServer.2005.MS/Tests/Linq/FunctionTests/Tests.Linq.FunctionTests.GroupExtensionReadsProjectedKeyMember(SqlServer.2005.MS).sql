-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

