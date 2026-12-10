-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID],
	1,
	2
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
	1,
	2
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
	4,
	1,
	2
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
	1,
	2
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @Name VarWChar(2) -- String
SET     @Name = '#5'

SELECT DISTINCT
	[c_1].[ParentID],
	CVar(@Name)
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			1 as [V],
			2 as [V_1]
		FROM
			[Child] [c_1]
	) [t1]

