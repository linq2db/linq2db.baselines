-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[g_2].[Min_1],
	[g_2].[Max_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MIN([g_1].[GrandChildID]) as [Min_1],
				MAX([g_1].[GrandChildID]) as [Max_1],
				[g_1].[ChildID]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ParentID] = [p].[ParentID] AND [g_1].[ChildID] MOD 10 = 1
			GROUP BY
				[g_1].[ChildID]
		) [g_2]
ORDER BY
	[g_2].[ChildID] DESC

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

