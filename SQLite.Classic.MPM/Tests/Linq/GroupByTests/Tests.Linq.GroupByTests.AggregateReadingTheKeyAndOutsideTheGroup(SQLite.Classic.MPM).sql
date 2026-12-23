-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND CAST([c_1].[ChildID] AS Float) > [g_2].[Average] AND
			[c_1].[ChildID] > [g_2].[Key_1] * 10
	),
	Coalesce((
		SELECT
			SUM(CASE
				WHEN CAST([c_2].[ChildID] AS Float) > [g_2].[Average] THEN [g_2].[Key_1]
				ELSE 1
			END)
		FROM
			[Child] [c_2]
		WHERE
			[g_2].[Key_1] = [c_2].[ParentID]
	), 0),
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_3]
		WHERE
			[g_2].[Key_1] = [c_3].[ParentID] AND [c_3].[ChildID] > [g_2].[Key_1] * 10 AND
			CAST([c_3].[ChildID] AS Float) > [g_2].[Average]
	),
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_4]
		WHERE
			[g_2].[Key_1] = [c_4].[ParentID] AND CAST([c_4].[ChildID] AS Float) > [g_2].[Average]
	)
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			AVG([g_1].[ChildID]) as [Average]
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
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] > [p].[ParentID] * 10 AND
			[c_1].[ChildID] > [g_2].[Key_1] * 10 + 1
	),
	Coalesce((
		SELECT
			SUM(CASE
				WHEN [c_2].[ChildID] > [p].[ParentID] * 10 + 1 THEN [g_2].[Key_1]
				ELSE 1
			END)
		FROM
			[Child] [c_2]
		WHERE
			[g_2].[Key_1] = [c_2].[ParentID]
	), 0),
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_3]
		WHERE
			[g_2].[Key_1] = [c_3].[ParentID] AND [c_3].[ChildID] > [g_2].[Key_1] * 10 + 1 AND
			[c_3].[ChildID] > [p].[ParentID] * 10
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [g_2]
		INNER JOIN [Parent] [p] ON [g_2].[Key_1] = [p].[ParentID]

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

