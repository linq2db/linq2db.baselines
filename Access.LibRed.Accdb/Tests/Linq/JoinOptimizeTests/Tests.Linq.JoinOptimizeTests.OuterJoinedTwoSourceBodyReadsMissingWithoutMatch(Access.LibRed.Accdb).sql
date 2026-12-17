-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	[v_1].[not_null],
	[v_1].[GrandChildID]
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				[v].[GrandChildID],
				1 as [not_null],
				[v].[ChildID]
			FROM
				[GrandChild] [v],
				[Parent] [p]
			WHERE
				[p].[ParentID] = 1
		) [v_1] ON ([v_1].[ChildID] = [c_1].[ChildID])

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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

