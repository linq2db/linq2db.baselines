-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	NOT ('O' <> IIF([p].[ParentID] > 4, NULL, IIF([p].[ParentID] > 2, 'O', 'M')) AND [p].[ParentID] > 0)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

