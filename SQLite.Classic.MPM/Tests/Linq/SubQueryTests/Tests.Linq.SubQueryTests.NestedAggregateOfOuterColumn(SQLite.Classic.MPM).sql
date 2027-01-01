-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([t1].[ParentID] * 100)
		FROM
			(
				SELECT
					[p].[ParentID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) [t1]
	),
	Coalesce((
		SELECT
			SUM([t2].[ParentID])
		FROM
			(
				SELECT
					[p].[ParentID]
				FROM
					[Child] [c_2]
				WHERE
					[c_2].[ParentID] = [p].[ParentID]
				ORDER BY
					[c_2].[ChildID]
				LIMIT 2
			) [t2]
	), 0)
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
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	(
		SELECT
			MAX([t1].[ParentID])
		FROM
			(
				SELECT
					[p].[ParentID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) [t1]
	) > 2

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
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND (
				SELECT
					MAX([t1].[ChildID])
				FROM
					(
						SELECT
							[c_1].[ChildID]
						FROM
							[GrandChild] [g_1]
						WHERE
							[g_1].[ChildID] = [c_1].[ChildID]
					) [t1]
			) > 0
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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

