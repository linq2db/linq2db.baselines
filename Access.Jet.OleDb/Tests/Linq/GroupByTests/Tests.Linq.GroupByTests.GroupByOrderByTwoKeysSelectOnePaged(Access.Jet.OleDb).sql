-- Access.Jet.OleDb AccessOleDb
SELECT TOP 3
	[g_1].[ParentID],
	MAX([g_1].[GrandChildID])
FROM
	[GrandChild] [g_1]
GROUP BY
	[g_1].[ParentID],
	[g_1].[ChildID]
ORDER BY
	[g_1].[ParentID] DESC,
	[g_1].[ChildID]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

