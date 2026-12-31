-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [c_2]
		INNER JOIN [Child] [c_1] ON [c_2].[ParentID] = [c_1].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 2

SELECT
	[c_1].[ChildID]
FROM
	[Parent] [c_2]
		INNER JOIN [Child] [c_1] ON [c_2].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= @Value

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 3

SELECT
	[c_1].[ChildID]
FROM
	[Parent] [c_2]
		INNER JOIN [Child] [c_1] ON [c_2].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= @Value

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [c_2]
		INNER JOIN [Child] [c_1] ON [c_2].[ParentID] = [c_1].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 2

SELECT
	[c_1].[ChildID]
FROM
	[Parent] [c_2]
		INNER JOIN [Child] [c_1] ON [c_2].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= @Value

