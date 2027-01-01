-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([t1].[ParentID])
		FROM
			(
				SELECT
					[g_1].[ParentID] as [Key_1],
					[p].[ParentID]
				FROM
					[Child] [g_1]
				WHERE
					[g_1].[ParentID] = [p].[ParentID]
			) [t1]
		GROUP BY
			[t1].[Key_1]
		LIMIT 1
	)
FROM
	[Parent] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	Coalesce((
		SELECT
			SUM([t1].[Key_1])
		FROM
			(
				SELECT
					[g_2].[Key_1]
				FROM
					[Parent] [p]
				WHERE
					[p].[ParentID] = [g_2].[Key_1]
			) [t1]
	), 0),
	Coalesce((
		SELECT
			SUM([t2].[SumOfMax])
		FROM
			(
				SELECT
					[g_2].[SumOfMax]
				FROM
					[Parent] [p_1]
				WHERE
					[p_1].[ParentID] = [g_2].[Key_1]
			) [t2]
	), 0)
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			MAX([g_1].[ChildID]) as [SumOfMax]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[ParentID],
	(
		SELECT
			[p].[ParentID] + MAX([g_1].[ChildID])
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [g_1].[ParentID]
		LIMIT 1
	)
FROM
	[Child] [g_1]
GROUP BY
	[g_1].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

