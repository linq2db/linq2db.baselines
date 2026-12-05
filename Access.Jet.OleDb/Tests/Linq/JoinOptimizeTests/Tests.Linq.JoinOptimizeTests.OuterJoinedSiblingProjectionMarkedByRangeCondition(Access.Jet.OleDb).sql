-- Access.Jet.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	IIF([n].[A] IS NULL, NULL, IIF([n].[B] IS NULL, [c_1].[ParentID], NULL))
FROM
	[Child] [c_1]
		LEFT JOIN [NullableOnlyRow] [n] ON ([n].[A] >= [c_1].[ChildID] AND [n].[A] <= [c_1].[ChildID])
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[A],
	[t1].[B]
FROM
	[NullableOnlyRow] [t1]

