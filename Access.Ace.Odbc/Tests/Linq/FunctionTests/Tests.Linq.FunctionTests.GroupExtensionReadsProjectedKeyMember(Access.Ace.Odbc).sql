-- Access.Ace.Odbc AccessODBC
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

