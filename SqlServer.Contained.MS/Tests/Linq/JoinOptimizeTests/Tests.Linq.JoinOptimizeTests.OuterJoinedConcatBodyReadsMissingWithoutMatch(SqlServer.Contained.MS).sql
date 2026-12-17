-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([v_1].[ChildID] IS NULL, NULL, 1),
	[v_1].[ChildID],
	[v_1].[GrandChildID]
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				[v].[ChildID],
				[v].[GrandChildID]
			FROM
				[GrandChild] [v]
			WHERE
				[v].[ChildID] = 11
			UNION ALL
			SELECT
				[g_1].[ChildID],
				[g_1].[GrandChildID]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ChildID] = 21
		) [v_1] ON [c_1].[ChildID] = [v_1].[ChildID]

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

