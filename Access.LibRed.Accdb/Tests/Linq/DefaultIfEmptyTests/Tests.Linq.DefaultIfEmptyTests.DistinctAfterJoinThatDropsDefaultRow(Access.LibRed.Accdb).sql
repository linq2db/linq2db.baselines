-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[r_1].[ChildID]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT DISTINCT
				[r].[ParentID],
				[g_1].[ChildID]
			FROM
				[Child] [r]
					INNER JOIN [GrandChild] [g_1] ON ([r].[ChildID] = [g_1].[ChildID])
			WHERE
				[r].[ParentID] = [p].[ParentID]
		) [r_1]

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

