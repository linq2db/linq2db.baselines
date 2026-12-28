-- SqlServer.2019.MS SqlServer.2019
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

