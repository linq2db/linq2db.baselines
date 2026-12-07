-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	CASE
		WHEN [t1].[GrandChildID] IS NOT NULL THEN N'a'
		ELSE N'b'
	END,
	CASE
		WHEN [t1].[GrandChildID] IS NOT NULL THEN N'c'
		ELSE N'd'
	END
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

