-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[x_1].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT DISTINCT TOP (2)
				[x].[ChildID] as [X]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		) [x_1]

