-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([max_1].[GrandChildID])
		FROM
			[GrandChild] [max_1]
		WHERE
			[max_1].[ParentID] = [p].[ParentID] AND [max_1].[ChildID] % 10 = 1
		GROUP BY
			[max_1].[ChildID]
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
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

