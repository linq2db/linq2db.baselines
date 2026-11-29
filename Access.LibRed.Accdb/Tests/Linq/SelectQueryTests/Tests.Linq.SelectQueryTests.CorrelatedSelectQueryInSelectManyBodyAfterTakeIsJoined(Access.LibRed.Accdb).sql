-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ParentID],
	[sub].[ChildID] as [First_1],
	[c_1].[ChildID],
	(
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [sub].[ParentID]
	) + (
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [sub].[ParentID]
	) as [Value_1]
FROM
	(
		SELECT
			[p].[ParentID],
			[r].[ChildID]
		FROM
			[Parent] [p],
			(
				SELECT TOP 1
					[t].[ChildID]
				FROM
					[Child] [t]
				ORDER BY
					[t].[ChildID]
			) [r]
	) [sub]
		INNER JOIN [Child] [c_1] ON ([c_1].[ParentID] = [sub].[ParentID])

