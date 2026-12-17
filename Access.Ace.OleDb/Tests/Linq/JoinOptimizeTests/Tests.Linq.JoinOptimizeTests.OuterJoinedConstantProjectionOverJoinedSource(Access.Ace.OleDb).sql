-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				IIF([v].[ChildID] IS NULL, NULL, 5) as [V],
				[v].[ChildID]
			FROM
				[GrandChild] [v]
					INNER JOIN [Parent] [p] ON ([v].[ParentID] = [p].[ParentID])
		) [v_1] ON ([v_1].[ChildID] = [c_1].[ChildID])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

