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
		INNER JOIN [Parent] [p] ON [t2].[Key_1] = [p].[ParentID]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Rows_1]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] >= [p].[ParentID] AND [d].[ParentID] <= [t2].[Rows_1] + [t2].[Rows_1]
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
	[t1].[Value1]
FROM
	[Parent] [t1]

