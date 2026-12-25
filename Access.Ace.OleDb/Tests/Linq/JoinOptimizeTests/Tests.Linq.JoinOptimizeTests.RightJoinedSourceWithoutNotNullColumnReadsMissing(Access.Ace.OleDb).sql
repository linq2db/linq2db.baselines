-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ChildID],
	[g_2].[not_null],
	[g_2].[ParentID],
	[g_2].[ChildID] as [ChildID_1],
	[g_2].[GrandChildID]
FROM
	(
		SELECT
			[g_1].[ChildID],
			[g_1].[ParentID],
			[g_1].[GrandChildID],
			IIF([g_1].[ChildID] IS NULL, NULL, 1) as [not_null]
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ChildID] = 11
	) [g_2]
		RIGHT JOIN [Child] [c_1] ON ([g_2].[ChildID] = [c_1].[ChildID])

