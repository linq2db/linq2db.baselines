-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[GrandChildID]
FROM
	[Parent] [g_2]
		LEFT JOIN (
			SELECT
				[g_1].[ParentID],
				[g_1].[GrandChildID],
				1 as [not_null]
			FROM
				[GrandChild] [g_1]
		) [t1] ON [t1].[ParentID] = [g_2].[ParentID]
WHERE
	[t1].[not_null] IS NOT NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	1
FROM
	[Parent] [g_2]
		LEFT JOIN (
			SELECT
				[g_1].[ParentID],
				1 as [not_null]
			FROM
				[GrandChild] [g_1]
		) [t1] ON [t1].[ParentID] = [g_2].[ParentID]
WHERE
	[t1].[not_null] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CASE
		WHEN [t1].[not_null] IS NULL THEN 0
		ELSE 1
	END,
	CASE
		WHEN [t1].[not_null] IS NULL THEN -1
		ELSE [t1].[GrandChildID]
	END
FROM
	[Parent] [g_2]
		LEFT JOIN (
			SELECT
				[g_1].[ParentID],
				[g_1].[GrandChildID],
				1 as [not_null]
			FROM
				[GrandChild] [g_1]
		) [t1] ON [t1].[ParentID] = [g_2].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

