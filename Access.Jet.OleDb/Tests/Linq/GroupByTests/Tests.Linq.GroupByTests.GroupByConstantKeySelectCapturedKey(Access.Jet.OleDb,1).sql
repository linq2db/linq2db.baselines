-- Access.Jet.OleDb AccessOleDb
DECLARE @key Integer -- Int32
SET     @key = 1

SELECT DISTINCT
	CVar(@key)
FROM
	[Child] [g_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

