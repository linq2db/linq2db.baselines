-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [p].[ParentID]
	) + (
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]
		INNER JOIN (
			SELECT DISTINCT
				[r].[ParentID]
			FROM
				[Child] [r]
		) [r_1] ON [r_1].[ParentID] = [p].[ParentID]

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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1

