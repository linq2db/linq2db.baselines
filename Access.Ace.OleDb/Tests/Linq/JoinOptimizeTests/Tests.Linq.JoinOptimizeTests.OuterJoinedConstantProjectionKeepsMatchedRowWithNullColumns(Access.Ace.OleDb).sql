-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([v_1].[V] IS NOT NULL, 5, NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([ch].[ParentID] IS NULL, NULL, 5) as [V],
				[v].[B]
			FROM
				[NullableOnlyRow] [v]
					INNER JOIN [Child] [ch] ON ([v].[A] = [ch].[ChildID])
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

