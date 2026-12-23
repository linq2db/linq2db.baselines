-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	(
		SELECT TOP 1
			MAX([gc].[GrandChildID])
		FROM
			[GrandChild] [gc]
		WHERE
			[gc].[ParentID] = [p].[ParentID]
		GROUP BY
			[gc].[ChildID]
		ORDER BY
			[gc].[ChildID] DESC
	)
FROM
	[Parent] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

