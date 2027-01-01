-- SqlCe
SELECT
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
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [g_2].[Key_1] AND [c_1].[ChildID] < [g_2].[Max_1]
		) [t1]
ORDER BY
	[t1].[Count_1] DESC,
	[g_2].[Key_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[t2].[Key_1]
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			MAX([g_1].[ChildID]) as [max_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [t2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [t2].[Key_1] AND [c_1].[ChildID] < [t2].[max_1]
		) [t1]
ORDER BY
	[t1].[Count_1] DESC,
	[t2].[Key_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[x].[Key_1]
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			MAX([g_1].[ChildID]) as [Max_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [x]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [x].[Key_1] AND [c_1].[ChildID] < [x].[Max_1]
		) [t1]
ORDER BY
	[t1].[Count_1] DESC,
	[x].[Key_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[g_2].[Key_1],
	[g_2].[Min_1]
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			MAX([g_1].[ChildID]) as [Max_1],
			MIN([g_1].[ChildID]) as [Min_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [g_2].[Key_1] AND [c_1].[ChildID] < [g_2].[Max_1]
		) [t1]
ORDER BY
	[t1].[Count_1] DESC,
	[g_2].[Key_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

