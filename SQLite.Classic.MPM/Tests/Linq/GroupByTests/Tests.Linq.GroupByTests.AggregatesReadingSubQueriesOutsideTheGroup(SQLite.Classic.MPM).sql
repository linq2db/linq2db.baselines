-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] % 10 > (
				SELECT
					COUNT(*)
				FROM
					[Child] [x_1]
				WHERE
					[x_1].[ParentID] = [p].[ParentID]
			) - 2
	),
	Coalesce((
		SELECT
			SUM([c_2].[ChildID])
		FROM
			[Child] [c_2]
		WHERE
			[g_2].[Key_1] = [c_2].[ParentID] AND [c_2].[ChildID] % 10 > (
				SELECT
					COUNT(*)
				FROM
					[Child] [x_2]
				WHERE
					[x_2].[ParentID] = [p].[ParentID]
			) - 2
	), 0),
	Coalesce((
		SELECT
			SUM([c_3].[ChildID] + [p].[ParentID])
		FROM
			[Child] [c_3]
		WHERE
			[g_2].[Key_1] = [c_3].[ParentID]
	), 0),
	[g_2].[OwnRow]
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			COUNT(CASE
				WHEN [g_1].[ChildID] % 10 > (
					SELECT
						COUNT(*)
					FROM
						[Child] [x]
					WHERE
						[x].[ParentID] = [g_1].[ParentID]
				) - 1
					THEN 1
				ELSE NULL
			END) as [OwnRow]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] % 10 >= (
				SELECT
					COUNT(*)
				FROM
					[Child] [x]
				WHERE
					[x].[ChildID] < [g_2].[Max_1]
			) % 5
	)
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
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] > (
				SELECT
					[x].[ChildID]
				FROM
					[Child] [x]
				WHERE
					[x].[ParentID] = [p].[ParentID]
				ORDER BY
					[x].[ChildID]
				LIMIT 1
			)
	),
	Coalesce((
		SELECT
			SUM([c_2].[ChildID] - (
				SELECT
					[x_1].[ChildID]
				FROM
					[Child] [x_1]
				WHERE
					[x_1].[ParentID] = [p].[ParentID]
				ORDER BY
					[x_1].[ChildID]
				LIMIT 1
			))
		FROM
			[Child] [c_2]
		WHERE
			[g_2].[Key_1] = [c_2].[ParentID]
	), 0)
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

