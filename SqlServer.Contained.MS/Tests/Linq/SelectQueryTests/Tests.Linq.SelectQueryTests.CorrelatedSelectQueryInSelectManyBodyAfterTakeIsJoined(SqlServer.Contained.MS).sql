-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[r].[ChildID],
	[c_1].[ChildID],
	(
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [p].[ParentID]
	) + (
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT TOP (1)
				[t].[ChildID]
			FROM
				[Child] [t]
			ORDER BY
				[t].[ChildID]
		) [r]
		INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]

