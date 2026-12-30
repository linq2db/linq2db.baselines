-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	NOT (IIF([p].[ParentID] > 4, NULL, IIF([p].[ParentID] > 2, 2, 1)) <> 2 AND [p].[ParentID] > 0)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

