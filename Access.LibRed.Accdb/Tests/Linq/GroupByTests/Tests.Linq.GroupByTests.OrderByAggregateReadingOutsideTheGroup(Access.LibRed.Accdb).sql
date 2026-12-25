-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_3].[Key_1]
FROM
	(
		SELECT
			(
				SELECT
					COUNT(*)
				FROM
					[Child] [c_1]
				WHERE
					[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] < [g_2].[Max_1]
			) as [Count_1],
			[g_2].[Key_1]
		FROM
			(
				SELECT
					[g_1].[ParentID] as [Key_1],
					MAX([g_1].[ChildID]) as [Max_1]
				FROM
					[Child] [g_1]
				GROUP BY
					[g_1].[ParentID]
			) [g_2]
	) [g_3]
ORDER BY
	[g_3].[Count_1] DESC,
	[g_3].[Key_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t2].[Key_1]
FROM
	((
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [t2]
		INNER JOIN [Parent] [p] ON ([t2].[Key_1] = [p].[ParentID]))
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[t2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] > [p].[Value1]
		) [t1]
ORDER BY
	[t1].[Count_1] DESC,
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
	[t1].[Value1]
FROM
	[Parent] [t1]

