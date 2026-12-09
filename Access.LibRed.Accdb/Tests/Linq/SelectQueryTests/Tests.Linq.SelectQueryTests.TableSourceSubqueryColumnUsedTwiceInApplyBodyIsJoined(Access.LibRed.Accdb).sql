-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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
	([Parent] [p]
		INNER JOIN [Child] [r] ON ([r].[ParentID] = [p].[ParentID]))
		INNER JOIN [GrandChild] [g_1] ON ([g_1].[ChildID] = [r].[ChildID])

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

