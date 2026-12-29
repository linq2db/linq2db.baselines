-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	([g_1].[ChildID] - [g_1].[ChildID] MOD 10) / 10
FROM
	[Child] [g_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 6, 7)
ORDER BY
	[c_1].[ChildID]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

