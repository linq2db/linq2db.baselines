-- SqlServer.2016.MS SqlServer.2016
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

