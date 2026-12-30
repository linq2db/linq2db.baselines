-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[c_1].[ChildID],
	[g_1].[GrandChildID]
FROM
	([Parent] [p]
		LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [p].[ParentID]))
		LEFT JOIN [GrandChild] [g_1] ON ([g_1].[ParentID] = [p].[ParentID] AND ([c_1].[ChildID] = [g_1].[ChildID] OR [c_1].[ChildID] IS NULL AND [g_1].[ChildID] IS NULL))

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

