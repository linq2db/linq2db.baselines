-- Access.Jet.OleDb AccessOleDb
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
	),
	(
		SELECT
			MAX([g_2].[GrandChildID])
		FROM
			[GrandChild] [g_2]
		WHERE
			[g_2].[ChildID] = 21
		GROUP BY
			[g_2].[ChildID]
	)
FROM
	[Parent] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

