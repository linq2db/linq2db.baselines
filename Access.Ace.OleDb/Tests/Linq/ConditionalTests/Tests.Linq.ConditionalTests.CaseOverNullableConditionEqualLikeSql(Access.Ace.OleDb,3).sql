-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	IIF([p].[Value1] > 4, 1, IIF([p].[Value1] > 2, 2, 3)) = 3

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

