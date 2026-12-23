-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([gc].[GrandChildID])
		FROM
			[GrandChild] [gc]
		WHERE
			[gc].[ParentID] = [p].[ParentID] AND [gc].[ChildID] MOD 10 = 1
		GROUP BY
			[gc].[ChildID]
	)
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

