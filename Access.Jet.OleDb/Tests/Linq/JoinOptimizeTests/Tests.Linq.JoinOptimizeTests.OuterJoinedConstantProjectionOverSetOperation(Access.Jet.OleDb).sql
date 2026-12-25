-- Access.Jet.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				IIF([v].[c1] IS NULL, NULL, 5) as [V],
				[v].[ChildID]
			FROM
				(
					SELECT
						[u].[GrandChildID],
						[u].[ChildID],
						1 as [c1]
					FROM
						[GrandChild] [u]
					WHERE
						[u].[ChildID] = 11
					UNION ALL
					SELECT
						[g_1].[GrandChildID],
						[g_1].[ChildID],
						1 as [c1]
					FROM
						[GrandChild] [g_1]
					WHERE
						[g_1].[ChildID] = 21
				) [v]
					LEFT JOIN [Child] [ch] ON ([ch].[ChildID] = [v].[GrandChildID])
		) [v_1] ON ([v_1].[ChildID] = [c_1].[ChildID] OR [v_1].[ChildID] = -1)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

