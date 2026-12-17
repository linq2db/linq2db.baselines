-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND CAST([c_1].[ChildID] AS Float) > (
				SELECT
					AVG([c_2].[ChildID])
				FROM
					[Child] [c_2]
				WHERE
					[g_2].[Key_1] = [c_2].[ParentID]
			)
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] > [p].[Value1]
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [g_2]
		INNER JOIN [Parent] [p] ON [g_2].[Key_1] = [p].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	Coalesce((
		SELECT
			SUM([c_1].[ChildID] + [p].[ParentID])
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID]
	), 0)
FROM
	[Parent] [p],
	(
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [g_2]
WHERE
	[g_2].[Key_1] = [p].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[t1].[ParentID] = [c_1].[ParentID] AND [c_1].[ChildID] > 20 AND
			[c_1].[ChildID] > [p].[Value1]
	)
FROM
	[Parent] [p]
		INNER JOIN (
			SELECT DISTINCT
				[g_1].[ParentID]
			FROM
				[Child] [g_1]
		) [t1] ON [p].[ParentID] = [t1].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[g_1].[ParentID]
FROM
	[Child] [g_1]
ORDER BY
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_1].[ParentID] = [c_1].[ParentID] AND CAST([c_1].[ChildID] AS Float) > (
				SELECT
					AVG([c_2].[ChildID])
				FROM
					[Child] [c_2]
				WHERE
					[g_1].[ParentID] = [c_2].[ParentID]
			)
	),
	[g_1].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

