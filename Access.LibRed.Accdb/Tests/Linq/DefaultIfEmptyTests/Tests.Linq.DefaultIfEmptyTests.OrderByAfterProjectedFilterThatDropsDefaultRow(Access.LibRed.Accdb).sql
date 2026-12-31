-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ParentID],
	[r].[ChildID],
	[sub].[GrandChildID]
FROM
	(
		SELECT
			[p].[ParentID],
			[g_1].[GrandChildID],
			[g_1].[ChildID]
		FROM
			[Parent] [p],
			[GrandChild] [g_1]
	) [sub]
		INNER JOIN [Child] [r] ON ([r].[ParentID] = [sub].[ParentID])
WHERE
	[sub].[ChildID] = [r].[ChildID] AND [r].[ChildID] > 0
ORDER BY
	[sub].[GrandChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

