-- Access.Ace.OleDb AccessOleDb
DECLARE @key Integer -- Int32
SET     @key = 2

SELECT DISTINCT
	CVar(@key)
FROM
	[Child] [g_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

