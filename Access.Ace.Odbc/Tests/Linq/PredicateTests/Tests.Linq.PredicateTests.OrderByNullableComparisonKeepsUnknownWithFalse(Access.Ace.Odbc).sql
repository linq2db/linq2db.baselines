-- Access.Ace.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	(IIF([p].[Value1] > 1, True, False)) DESC,
	[p].[ParentID]

