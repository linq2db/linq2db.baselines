-- SqlServer.2017.MS SqlServer.2017
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

