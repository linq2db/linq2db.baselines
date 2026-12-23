-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Child] [c_1]
		LEFT JOIN [GrandChild] [v] ON [v].[ChildID] = [c_1].[ChildID]
WHERE
	[c_1].[ParentID] = [p].[ParentID]
ORDER BY
	Coalesce(IIF([v].[ChildID] IS NOT NULL, [p].[ParentID], NULL), -1),
	[c_1].[ChildID]

