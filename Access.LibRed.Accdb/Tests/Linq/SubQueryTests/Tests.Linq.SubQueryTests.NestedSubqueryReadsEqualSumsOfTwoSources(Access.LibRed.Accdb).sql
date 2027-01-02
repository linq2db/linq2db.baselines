-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [d]
		WHERE
			[d].[ParentID] + [t2].[Rows_1] <= [t1].[Rows_1]
	)
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			SUM(1) as [Rows_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [t2]
		INNER JOIN (
			SELECT
				SUM(1) as [Rows_1],
				[gc].[ParentID]
			FROM
				[GrandChild] [gc]
			GROUP BY
				[gc].[ParentID]
		) [t1] ON ([t2].[Key_1] = [t1].[ParentID])
ORDER BY
	[t2].[Key_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

