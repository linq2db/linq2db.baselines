-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

