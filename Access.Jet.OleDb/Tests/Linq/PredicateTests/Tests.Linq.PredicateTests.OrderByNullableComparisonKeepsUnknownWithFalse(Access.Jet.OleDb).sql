-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	(IIF([p].[Value1] > 1, True, False)) DESC,
	[p].[ParentID]

