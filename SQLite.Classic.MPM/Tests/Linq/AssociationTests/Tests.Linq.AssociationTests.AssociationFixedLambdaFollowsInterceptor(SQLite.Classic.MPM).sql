-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [c_2]
		INNER JOIN [Child] [c_1] ON [c_2].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [c_2]
		INNER JOIN [Child] [c_1] ON [c_2].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= 3

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [c_2]
		INNER JOIN [Child] [c_1] ON [c_2].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= 2

