-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID] = 1
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID] <> 1
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[p].[Value1] IS NULL
FROM
	[Parent] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID] = 1 as [c1]
		FROM
			[Child] [c_1]
	) [t1]

