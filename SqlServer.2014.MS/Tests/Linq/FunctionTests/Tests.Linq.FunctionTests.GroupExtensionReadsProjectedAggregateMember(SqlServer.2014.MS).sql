-- SqlServer.2014.MS SqlServer.2014
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

