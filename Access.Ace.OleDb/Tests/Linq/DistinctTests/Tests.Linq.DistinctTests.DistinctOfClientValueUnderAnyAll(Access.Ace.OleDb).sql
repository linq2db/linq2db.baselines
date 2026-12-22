-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*) > 0
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*) > 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] > 3

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*) = 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] <= 0

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*) > 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] > 1000

