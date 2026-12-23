-- Access.Jet.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				IIF([v].[ParentID] IS NULL, NULL, 5) as [V],
				[v].[ParentID] * 10 + 1 as [c1],
				[v].[ParentID]
			FROM
				[Parent] [v]
					INNER JOIN [Child] [ch] ON ([v].[ParentID] = [ch].[ParentID])
		) [v_1] ON ([v_1].[c1] = [c_1].[ChildID] OR [v_1].[ParentID] = -1)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				IIF([sub].[c1] IS NULL, NULL, 5) as [V],
				[sub].[ChildID]
			FROM
				(
					SELECT
						[v].[ParentID],
						[m_1].[c1],
						[v].[ChildID]
					FROM
						[GrandChild] [v],
						(
							SELECT DISTINCT
								1 as [c1]
							FROM
								[GrandChild] [g_1]
						) [m_1]
				) [sub]
					INNER JOIN [Parent] [p] ON ([sub].[ParentID] = [p].[ParentID])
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

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

