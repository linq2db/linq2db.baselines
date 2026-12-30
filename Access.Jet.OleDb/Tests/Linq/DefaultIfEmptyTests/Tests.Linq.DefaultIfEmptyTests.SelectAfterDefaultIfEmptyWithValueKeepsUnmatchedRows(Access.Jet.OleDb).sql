-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([id].[ChildID] IS NOT NULL, [id].[ChildID], -1) + 100
FROM
	[Parent] [p]
		LEFT JOIN [Child] [id] ON ([id].[ParentID] = [p].[ParentID])

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

