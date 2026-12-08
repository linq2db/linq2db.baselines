-- SqlServer.2005.MS SqlServer.2005
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

