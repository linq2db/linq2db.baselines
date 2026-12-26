-- Access.Ace.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[Value1] IS NULL
ORDER BY
	[p].[ParentID]

-- Access.Ace.Odbc AccessODBC
DECLARE @value SmallInt -- Int16
SET     @value = 1

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[Value1] = ?
ORDER BY
	[p].[ParentID]

-- Access.Ace.Odbc AccessODBC
DECLARE @value SmallInt -- Int16
SET     @value = 3

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[Value1] = ?
ORDER BY
	[p].[ParentID]

-- Access.Ace.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[Value1] IS NULL
ORDER BY
	[p].[ParentID]

