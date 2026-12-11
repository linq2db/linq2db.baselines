-- SqlServer.Contained.MS SqlServer.2025
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

