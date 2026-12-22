-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*) > 0
FROM
	[Child] [c_1]

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*) > 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] > 3

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*) = 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] <= 0

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*) > 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] > 1000

