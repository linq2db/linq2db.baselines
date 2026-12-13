-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

