-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*) > 0
FROM
	[Child] [c_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*) > 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] > 3

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*) = 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] <= 0

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*) > 0
FROM
	[Child] [x]
WHERE
	[x].[ParentID] > 1000

