-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	IIF([t1].[c1] = 1, N'a', N'b'),
	IIF([t1].[c1] = 1, N'c', N'd')
FROM
	(
		SELECT
			[p].[ParentID],
			IIF((
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) IS NOT NULL, 1, 0) as [c1]
		FROM
			[Parent] [p]
	) [t1]

