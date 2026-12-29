-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	IIF([x].[ChildID] > 35, 3, [x].[ParentID])
FROM
	[Child] [x]

-- Access.Jet.Odbc AccessODBC
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3)
ORDER BY
	[c_1].[ChildID]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

