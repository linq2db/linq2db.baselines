-- SqlCe
SELECT
	[t2].[Key_1],
	[t1].[Rows_1]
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
		LEFT JOIN (
			SELECT
				[g_2].[ParentID] as [Key_1],
				SUM(1) as [Rows_1]
			FROM
				[GrandChild] [g_2]
			GROUP BY
				[g_2].[ParentID]
		) [gc] ON [gc].[Key_1] = [t2].[Key_1]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Rows_1]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] + [t2].[Rows_1] <= CASE
					WHEN [gc].[Rows_1] IS NULL THEN 99
					ELSE [gc].[Rows_1]
				END
		) [t1]
ORDER BY
	[t2].[Key_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

