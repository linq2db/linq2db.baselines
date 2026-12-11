-- SqlServer.2012.MS SqlServer.2012
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

