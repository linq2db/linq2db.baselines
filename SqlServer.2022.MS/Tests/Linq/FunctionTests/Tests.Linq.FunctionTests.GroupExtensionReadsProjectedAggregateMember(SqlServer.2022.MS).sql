-- SqlServer.2022.MS SqlServer.2022
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

