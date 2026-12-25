-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	IIF([v_1].[v] IS NOT NULL, 5, NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				5 as [v],
				[v].[ParentID]
			FROM
				[Child] [v]
			WHERE
				EXISTS(
					SELECT
						*
					FROM
						[GrandChild] [g_1]
					WHERE
						[g_1].[ChildID] = [v].[ChildID]
				)
		) [v_1] ON [v_1].[ParentID] = [p].[ParentID]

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

