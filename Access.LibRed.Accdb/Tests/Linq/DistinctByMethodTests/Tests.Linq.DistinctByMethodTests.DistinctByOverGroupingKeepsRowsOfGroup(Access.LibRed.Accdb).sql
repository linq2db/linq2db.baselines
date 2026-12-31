-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e_1].[Key_1] ORDER BY [e_1].[Key_1]) as [RowNumber],
			[e_1].[Key_1]
		FROM
			(
				SELECT DISTINCT
					[e].[ParentID] as [Key_1]
				FROM
					[Child] [e]
			) [e_1]
	) [g_1]
		INNER JOIN [Child] [c_1] ON ([g_1].[Key_1] = [c_1].[ParentID])
WHERE
	[g_1].[RowNumber] = 1
ORDER BY
	[g_1].[Key_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

