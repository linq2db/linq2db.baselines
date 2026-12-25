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
					SELECT DISTINCT
						[n].[A],
						[n].[B],
						1 as [c1]
					FROM
						[NullableOnlyRow] [n]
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
				IIF([v].[c1] IS NULL, NULL, 5) as [V],
				[v].[Max_1]
			FROM
				(
					SELECT
						MAX([gr].[B]) as [Max_1],
						COUNT(*) as [c1]
					FROM
						[NullableOnlyRow] [gr]
				) [v]
					LEFT JOIN [Child] [ch] ON ([ch].[ChildID] = [v].[Max_1])
		) [v_1] ON ([v_1].[Max_1] = [p].[ParentID] OR [v_1].[Max_1] = -1)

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

