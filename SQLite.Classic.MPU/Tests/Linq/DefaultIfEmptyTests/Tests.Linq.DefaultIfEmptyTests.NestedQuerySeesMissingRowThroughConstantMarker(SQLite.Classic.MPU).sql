-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND [f_1].[One] IS NULL
	)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[f].[ParentID],
				1 as [One]
			FROM
				[GrandChild] [f]
			WHERE
				([f].[ChildID] = [f].[ParentID] * 10 + 1 OR [f].[ChildID] IS NULL AND [f].[ParentID] IS NULL) AND
				([f].[GrandChildID] = [f].[ParentID] * 100 + 11 OR [f].[GrandChildID] IS NULL AND [f].[ParentID] IS NULL)
		) [f_1] ON [f_1].[ParentID] = [p].[ParentID]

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
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND ([f_1].[One] IS NULL OR [f_1].[GrandChildID] = 9)
	)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				1 as [One],
				[f].[GrandChildID],
				[f].[ParentID]
			FROM
				[GrandChild] [f]
			WHERE
				([f].[ChildID] = [f].[ParentID] * 10 + 1 OR [f].[ChildID] IS NULL AND [f].[ParentID] IS NULL) AND
				([f].[GrandChildID] = [f].[ParentID] * 100 + 11 OR [f].[GrandChildID] IS NULL AND [f].[ParentID] IS NULL)
		) [f_1] ON [f_1].[ParentID] = [p].[ParentID]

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
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

