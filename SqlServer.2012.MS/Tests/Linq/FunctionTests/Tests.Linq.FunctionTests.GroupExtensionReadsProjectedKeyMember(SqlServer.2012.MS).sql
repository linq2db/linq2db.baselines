-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

