-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT DISTINCT
					[g_1].[ChildID]
				FROM
					[GrandChild] [g_1]
				WHERE
					[g_1].[ParentID] = [p].[ParentID]
			) [t1]
	),
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT DISTINCT
					[g_2].[ParentID],
					[g_2].[ChildID]
				FROM
					[GrandChild] [g_2]
				WHERE
					[g_2].[ParentID] = [p].[ParentID]
			) [t2]
	)
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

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

