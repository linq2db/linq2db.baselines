-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([m_1].[c1] IS NULL, NULL, 5) as [V],
				[v].[B]
			FROM
				[NullableOnlyRow] [v],
				(
					SELECT DISTINCT
						1 as [c1]
					FROM
						[NullableOnlyRow] [n]
				) [m_1]
		) [v_1] ON ([v_1].[B] = [p].[ParentID] OR [p].[ParentID] = 1)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[A],
	[t1].[B]
FROM
	[NullableOnlyRow] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([v].[c1] IS NULL, NULL, 5) as [V],
				[v].[B]
			FROM
				(
					SELECT TOP 10
						[n].[A],
						[n].[B],
						[m_1].[c1]
					FROM
						[NullableOnlyRow] [n],
						(
							SELECT DISTINCT
								1 as [c1]
							FROM
								[NullableOnlyRow] [n_1]
						) [m_1]
					ORDER BY
						[n].[A]
				) [v]
		) [v_1] ON ([v_1].[B] = [p].[ParentID] OR [p].[ParentID] = 1)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[A],
	[t1].[B]
FROM
	[NullableOnlyRow] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([m_1].[c1] IS NULL, NULL, 5) as [V],
				[v].[B]
			FROM
				[NullableOnlyRow] [v],
				[GrandChild] [g_1],
				(
					SELECT DISTINCT
						1 as [c1]
					FROM
						[NullableOnlyRow] [n]
				) [m_1]
			WHERE
				[g_1].[GrandChildID] = [v].[A] * 10 + 1 OR [g_1].[GrandChildID] IS NULL AND [v].[A] IS NULL
		) [v_1] ON ([v_1].[B] = [p].[ParentID] OR [p].[ParentID] = 1)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[A],
	[t1].[B]
FROM
	[NullableOnlyRow] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

