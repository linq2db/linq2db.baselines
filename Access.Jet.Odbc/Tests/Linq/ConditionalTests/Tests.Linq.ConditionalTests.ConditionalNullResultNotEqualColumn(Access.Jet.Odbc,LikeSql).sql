-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND IIF([p].[ParentID] > 2, [p].[ParentID], NULL) <> [p].[ParentID]
ORDER BY
	[p].[ParentID]

