-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([sub].[c1] IS NULL, NULL, 5) as [V],
				[sub].[B]
			FROM
				(
					SELECT
						[v].[A],
						[m_1].[c1],
						[v].[B]
					FROM
						[NullableOnlyRow] [v],
						(
							SELECT DISTINCT
								1 as [c1]
							FROM
								[NullableOnlyRow] [n]
						) [m_1]
				) [sub]
					INNER JOIN [Child] [ch] ON ([sub].[A] = [ch].[ChildID])
		) [v_1] ON ([v_1].[B] = [p].[ParentID] OR [p].[ParentID] = 1)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[A],
	[t1].[B]
FROM
	[NullableOnlyRow] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

