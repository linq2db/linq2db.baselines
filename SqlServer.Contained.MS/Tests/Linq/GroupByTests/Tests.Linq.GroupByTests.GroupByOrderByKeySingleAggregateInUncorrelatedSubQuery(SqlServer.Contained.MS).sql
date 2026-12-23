-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([gc].[GrandChildID])
		FROM
			[GrandChild] [gc]
		WHERE
			[gc].[ChildID] = 21
		GROUP BY
			[gc].[ChildID]
	)
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

