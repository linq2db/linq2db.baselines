-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND IIF([p].[Value1] <= 4, 1, IIF([p].[Value1] > 2, 2, 3)) = 3
ORDER BY
	[p].[ParentID]

