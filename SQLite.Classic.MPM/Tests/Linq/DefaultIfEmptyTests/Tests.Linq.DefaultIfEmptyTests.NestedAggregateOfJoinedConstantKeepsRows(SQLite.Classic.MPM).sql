-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX(Coalesce([t1].[Value_1], 7))
		FROM
			(
				SELECT
					[v_1].[Value_1]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) [t1]
	),
	(
		SELECT
			SUM(Coalesce([t2].[Value_1], 7))
		FROM
			(
				SELECT
					[v_1].[Value_1]
				FROM
					[Child] [c_2]
				WHERE
					[c_2].[ParentID] = [p].[ParentID]
			) [t2]
	)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				3 as [Value_1],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[ParentID],
	(
		SELECT
			MAX(Coalesce([t1].[Value_1], 7))
		FROM
			(
				SELECT
					[v_1].[Value_1]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [r].[ParentID]
			) [t1]
	),
	(
		SELECT
			SUM(Coalesce([t2].[Value_1], 7))
		FROM
			(
				SELECT
					[v_1].[Value_1]
				FROM
					[Child] [c_2]
				WHERE
					[c_2].[ParentID] = [r].[ParentID]
			) [t2]
	)
FROM
	[Parent] [r]
		LEFT JOIN (
			SELECT
				3 as [Value_1],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [r].[ParentID]
WHERE
	[r].[ParentID] < 4

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

