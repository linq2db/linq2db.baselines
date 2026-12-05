-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_2].[Key_1],
	COUNT(*)
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			[g_1].[ChildID]
		FROM
			[Child] [g_1]
		INTERSECT
		SELECT
			[c_1].[ParentID] as [Key_1],
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] > 1
	) [g_2]
GROUP BY
	[g_2].[Key_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

