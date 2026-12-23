-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[Key_1],
	[sub].[ChildRows],
	[sub].[GrandChildRows],
	[p].[ParentID]
FROM
	(
		SELECT
			[t1].[Key_1],
			[t1].[ChildRows],
			[gc_1].[GrandChildRows],
			[gc_1].[Key_1] as [Key_1_1]
		FROM
			(
				SELECT
					[g_1].[ParentID] as [Key_1],
					SUM(1) as [ChildRows]
				FROM
					[Child] [g_1]
				GROUP BY
					[g_1].[ParentID]
			) [t1],
			(
				SELECT
					[gc].[ParentID] as [Key_1],
					SUM(1) as [GrandChildRows]
				FROM
					[GrandChild] [gc]
				GROUP BY
					[gc].[ParentID]
			) [gc_1]
	) [sub]
		LEFT JOIN [Parent] [p] ON ([p].[ParentID] = [sub].[Key_1])
WHERE
	[sub].[Key_1] = [sub].[Key_1_1]
ORDER BY
	[sub].[Key_1]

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

