-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[ParentID],
	IIF(False, 0, NULL)
FROM
	[Parent] [r]
WHERE
	[r].[ParentID] < 3
UNION ALL
SELECT
	[p].[ParentID],
	(
		SELECT
			MIN([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ChildID] = 21
		GROUP BY
			[g_1].[ChildID]
	)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] >= 3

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

