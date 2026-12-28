-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[x_1].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT TOP (2)
				[t1].[X]
			FROM
				(
					SELECT DISTINCT
						[x].[ChildID] as [X]
					FROM
						[Child] [x]
					WHERE
						[x].[ParentID] = [p].[ParentID]
				) [t1]
		) [x_1]

