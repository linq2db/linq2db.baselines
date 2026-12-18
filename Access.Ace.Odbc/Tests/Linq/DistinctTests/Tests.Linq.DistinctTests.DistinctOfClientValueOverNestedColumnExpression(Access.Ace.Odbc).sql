-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	[p].[ParentID],
	[p].[ParentID] + 1
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] > 0

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	[p].[ParentID],
	[p].[ParentID] + 1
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
SELECT DISTINCT
	[p].[ParentID],
	[p].[ParentID] + 1
FROM
	[Parent] [p]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[p].[ParentID] + 1 as [N]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] > 0
	) [t1]

