-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID],
	[c_1].[ParentID] > 3
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID]
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID],
	IIF([c_1].[ParentID] > 2, 0, [c_1].[ChildID])
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

