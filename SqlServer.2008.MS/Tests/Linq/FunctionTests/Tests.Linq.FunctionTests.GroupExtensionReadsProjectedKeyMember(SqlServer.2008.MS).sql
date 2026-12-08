-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

