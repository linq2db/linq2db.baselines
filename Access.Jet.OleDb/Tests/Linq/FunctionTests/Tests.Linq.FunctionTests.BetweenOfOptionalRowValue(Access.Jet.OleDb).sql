-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[c_1].[ChildID],
	IIF([c_1].[ChildID] IS NULL, 0, [c_1].[ChildID]) BETWEEN 0 AND 100,
	IIF([c_1].[ChildID] IS NULL, 0, [c_1].[ChildID]) NOT BETWEEN 0 AND 100,
	IIF([c_1].[ChildID] BETWEEN 0 AND 100, True, False),
	0 BETWEEN IIF([c_1].[ChildID] IS NULL, 0, [c_1].[ChildID]) AND IIF([c_1].[ChildID] IS NULL, 0, [c_1].[ChildID]),
	IIF(0 BETWEEN [c_1].[ChildID] AND [c_1].[ChildID], True, False)
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON ([p].[ParentID] = [c_1].[ParentID])
WHERE
	[p].[ParentID] = 5

