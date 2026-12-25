-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	[g_2].[not_null],
	[g_2].[Key_1],
	[g_2].[Max_1]
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				[g_1].[ChildID] as [Key_1],
				MAX([g_1].[GrandChildID]) as [Max_1],
				IIF(COUNT(*) IS NULL, NULL, 1) as [not_null]
			FROM
				[GrandChild] [g_1]
			GROUP BY
				[g_1].[ChildID]
		) [g_2] ON ([g_2].[Key_1] = [c_1].[ChildID] OR [g_2].[Key_1] = -1)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				IIF([v].[c1] IS NULL, NULL, 5) as [V],
				[v].[Key_1]
			FROM
				(
					SELECT
						MAX([gr].[GrandChildID]) as [Max_1],
						[gr].[ChildID] as [Key_1],
						COUNT(*) as [c1]
					FROM
						[GrandChild] [gr]
					GROUP BY
						[gr].[ChildID]
				) [v]
					LEFT JOIN [Child] [ch] ON ([ch].[ChildID] = [v].[Max_1])
		) [v_1] ON ([v_1].[Key_1] = [c_1].[ChildID] OR [v_1].[Key_1] = -1)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

