-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	(
		SELECT TOP 1
			[p].[Value1]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
	)
FROM
	[Child] [x]

-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[Value1],
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	([p].[Value1] IN (1, 3, 6) OR [p].[Value1] IS NULL)
ORDER BY
	[p].[ParentID]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

