-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[GrandChild] [g_2]
		WHERE
			[g_2].[ChildID] = [r].[ChildID]
	) + [g_1].[GrandChildID],
	(
		SELECT
			COUNT(*)
		FROM
			[GrandChild] [g_2]
		WHERE
			[g_2].[ChildID] = [r].[ChildID]
	) * 2
FROM
	[Parent] [p]
		INNER JOIN [Child] [r] ON [r].[ParentID] = [p].[ParentID]
		INNER JOIN [GrandChild] [g_1] ON [g_1].[ChildID] = [r].[ChildID]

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

