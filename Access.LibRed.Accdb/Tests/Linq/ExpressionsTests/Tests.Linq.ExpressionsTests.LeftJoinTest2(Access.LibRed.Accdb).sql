-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[ParentID],
	[g_1].[ChildID],
	[g_1].[GrandChildID]
FROM
	[GrandChild] [g_1]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Child] [t]
		WHERE
			[t].[ChildID] = [g_1].[ChildID]
	)

