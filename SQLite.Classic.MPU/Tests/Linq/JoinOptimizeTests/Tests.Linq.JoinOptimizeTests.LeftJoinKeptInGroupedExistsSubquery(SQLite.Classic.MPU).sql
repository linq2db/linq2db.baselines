-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	EXISTS(
		SELECT
			[gr].[ParentID]
		FROM
			[Child] [gr]
				LEFT JOIN [GrandChild] [g_1] ON [g_1].[ChildID] = [gr].[ChildID]
		WHERE
			[gr].[ParentID] = [p].[ParentID]
		GROUP BY
			[gr].[ParentID]
		HAVING
			COUNT(*) > 2
	)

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

