-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[v_2].[not_null],
	[v_2].[A]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[v_1].[A],
				IIF([m_1].[c1] IS NULL, NULL, 1) as [not_null],
				[v_1].[B]
			FROM
				(
					SELECT
						[n].[A],
						[n].[B]
					FROM
						[GrandChild] [v]
							RIGHT JOIN [NullableOnlyRow] [n] ON (([v].[ChildID] = [n].[A] OR [v].[ChildID] IS NULL AND [n].[A] IS NULL) AND [v].[ParentID] = 99)
				) [v_1],
				(
					SELECT DISTINCT
						1 as [c1]
					FROM
						[NullableOnlyRow] [n_1]
				) [m_1]
		) [v_2] ON ([v_2].[B] = [p].[ParentID] OR [p].[ParentID] = 1)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([c_1].[ParentID] IS NULL, NULL, 5) as [V],
				[c_1].[ParentID]
			FROM
				[GrandChild] [v]
					RIGHT JOIN [Child] [c_1] ON ([v].[ChildID] = [c_1].[ChildID] AND [v].[ParentID] = 99)
		) [v_1] ON ([v_1].[ParentID] = [p].[ParentID] OR [p].[ParentID] = 1)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([v_2].[V] IS NOT NULL, IIF([v_2].[V_1] IS NULL, -1, [v_2].[V_1]), NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([m_1].[c1] IS NULL, NULL, IIF([v_1].[B] IS NULL, -1, [v_1].[B])) as [V],
				[v_1].[B] as [V_1]
			FROM
				(
					SELECT
						[n].[B]
					FROM
						[GrandChild] [v]
							RIGHT JOIN [NullableOnlyRow] [n] ON (([v].[ChildID] = [n].[A] OR [v].[ChildID] IS NULL AND [n].[A] IS NULL) AND [v].[ParentID] = 99)
				) [v_1],
				(
					SELECT DISTINCT
						1 as [c1]
					FROM
						[NullableOnlyRow] [n_1]
				) [m_1]
		) [v_2] ON ([v_2].[V_1] = [p].[ParentID] OR [p].[ParentID] = 1)

