-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[x].[A] + [p].[ParentID],
	[x].[A] * [p].[Value1]
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				(
					SELECT
						MAX([t1].[ChildID])
					FROM
						[Child] [t1]
				) as [A]
		) [x]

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

