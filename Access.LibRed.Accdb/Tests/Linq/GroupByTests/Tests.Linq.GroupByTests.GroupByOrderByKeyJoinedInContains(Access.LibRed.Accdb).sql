-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (
		SELECT
			(
				SELECT
					MAX([g_1].[ParentID])
				FROM
					[GrandChild] [g_1]
				WHERE
					[g_1].[ChildID] MOD 10 = 1
				GROUP BY
					[g_1].[ChildID]
				HAVING
					MAX([g_1].[ParentID]) = [t1].[ParentID]
			)
		FROM
			[Child] [t1]
	)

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

