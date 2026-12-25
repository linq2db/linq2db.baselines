-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] * 5 > Coalesce((
				SELECT
					SUM([c_2].[ChildID] + [p].[ParentID])
				FROM
					[Child] [c_2]
				WHERE
					[g_2].[Key_1] = [c_2].[ParentID]
			), 0)
	),
	Coalesce((
		SELECT
			SUM([c_3].[ChildID] + [p].[ParentID])
		FROM
			[Child] [c_3]
		WHERE
			[g_2].[Key_1] = [c_3].[ParentID]
	), 0)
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
	[g_2].[Key_1],
	Coalesce((
		SELECT
			SUM([c_1].[ChildID] + [p].[ParentID])
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID]
	), 0),
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_2]
		WHERE
			[g_2].[Key_1] = [c_2].[ParentID] AND [c_2].[ChildID] * 5 > Coalesce((
				SELECT
					SUM([c_3].[ChildID] + [p].[ParentID])
				FROM
					[Child] [c_3]
				WHERE
					[g_2].[Key_1] = [c_3].[ParentID]
			), 0)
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
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] > (
				SELECT
					MAX(([c_2].[ChildID] + [p].[ParentID]) - (
						SELECT
							MIN([c_3].[ChildID] + [p].[ParentID])
						FROM
							[Child] [c_3]
						WHERE
							[g_2].[Key_1] = [c_3].[ParentID]
					))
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
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] + [p].[ParentID] * 10 > (
				SELECT
					MAX([t1].[Min_1])
				FROM
					(
						SELECT
							MIN([h].[ChildID] + [p].[ParentID]) as [Min_1]
						FROM
							[Child] [h]
						GROUP BY
							[h].[ParentID]
					) [t1]
			)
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

