-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([max_1].[GrandChildID])
		FROM
			[GrandChild] [max_1]
		WHERE
			[max_1].[ParentID] = [p].[ParentID] AND [max_1].[ChildID] MOD 10 = 1
		GROUP BY
			[max_1].[ChildID]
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

