-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_2].[Key_1],
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			([g_1].[ChildID] - [g_1].[ChildID] MOD 20) / 20 as [Key_1],
			[g_1].[ChildID] MOD 2 as [M_1]
		FROM
			[Child] [g_1]
	) [g_2]
GROUP BY
	[g_2].[Key_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

