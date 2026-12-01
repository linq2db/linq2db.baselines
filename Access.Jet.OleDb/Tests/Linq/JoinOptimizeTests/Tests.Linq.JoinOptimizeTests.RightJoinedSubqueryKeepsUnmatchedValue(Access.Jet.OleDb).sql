-- Access.Jet.OleDb AccessOleDb
SELECT
	[s].[ParentID],
	IIF([s].[Value1] IS NULL, 'none', NULL)
FROM
	[Parent] [x]
		RIGHT JOIN [Parent] [s] ON ([s].[Value1] = [x].[ParentID])

