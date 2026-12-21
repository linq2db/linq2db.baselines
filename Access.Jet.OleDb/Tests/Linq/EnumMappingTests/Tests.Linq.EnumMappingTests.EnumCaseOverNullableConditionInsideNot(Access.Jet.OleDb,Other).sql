-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	NOT (IIF([p].[Value1] > 4, 'M', IIF([p].[Value1] > 2, 'O', 'F')) = 'O' AND [p].[ParentID] > 0)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

