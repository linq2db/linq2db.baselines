-- Sybase.Managed Sybase
SELECT
	[sub].[ChildID]
FROM
	(
		SELECT
			[c_1].[ChildID],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		LEFT JOIN [GrandChild] [v] ON [v].[ChildID] = [sub].[ChildID]
WHERE
	[sub].[ParentID] = [sub].[ParentID_1]
ORDER BY
	Coalesce(CASE
		WHEN [v].[ChildID] IS NOT NULL THEN [sub].[ParentID_1]
		ELSE NULL
	END, -1),
	[sub].[ChildID]

