-- Access.Jet.OleDb AccessOleDb
SELECT
	Fix([p].[Value1] / 2)
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	Fix([p].[Value1] / 2) <> 1 OR [p].[Value1] IS NULL
ORDER BY
	[p].[ParentID]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

