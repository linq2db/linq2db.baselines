-- SqlServer.2008.MS SqlServer.2008
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

