-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[v].[ChildID] * 1000 + Coalesce([f].[ChildID], 7)
FROM
	[Parent] [p]
		LEFT JOIN [Child] [f] ON [f].[ParentID] = [p].[ParentID] AND [f].[ChildID] = [f].[ParentID] * 10 + 1
		INNER JOIN [Child] [v] ON [v].[ParentID] <> [p].[ParentID]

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
	[v].[ChildID] * 1000 + Coalesce([f].[ChildID], 7),
	[g_1].[Max_1]
FROM
	[Parent] [p]
		LEFT JOIN [Child] [f] ON [f].[ParentID] = [p].[ParentID] AND [f].[ChildID] = [f].[ParentID] * 10 + 1
		INNER JOIN [Child] [v] ON [v].[ParentID] <> [p].[ParentID]
		LEFT JOIN (
			SELECT
				[gr].[ChildID] as [Key_1],
				MAX([gr].[GrandChildID]) as [Max_1]
			FROM
				[GrandChild] [gr]
			GROUP BY
				[gr].[ChildID]
		) [g_1] ON [g_1].[Key_1] = [v].[ChildID]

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

