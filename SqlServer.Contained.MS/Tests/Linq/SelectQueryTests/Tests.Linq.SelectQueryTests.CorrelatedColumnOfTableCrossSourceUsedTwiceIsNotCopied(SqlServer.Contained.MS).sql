-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	IIF([t1].[GrandChildID] IS NOT NULL, N'a', N'b'),
	IIF([t1].[GrandChildID] IS NOT NULL, N'c', N'd')
FROM
	(
		SELECT
			[p].[ParentID],
			[c_2].[ChildID],
			(
				SELECT TOP (1)
					[gc].[GrandChildID]
				FROM
					[GrandChild] [gc]
				WHERE
					[gc].[ParentID] = [p].[ParentID]
			) as [GrandChildID]
		FROM
			[Parent] [p]
				CROSS JOIN (
					SELECT
						[c_1].[ChildID]
					FROM
						[Child] [c_1]
					WHERE
						[c_1].[ParentID] > 2
				) [c_2]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

