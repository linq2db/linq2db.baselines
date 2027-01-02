-- Access.Ace.Odbc AccessODBC
SELECT
	Fix([p].[Value1] / 2)
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	Fix([p].[Value1] / 2) <> 1 OR [p].[Value1] IS NULL
ORDER BY
	[p].[ParentID]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

