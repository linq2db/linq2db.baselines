-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[a_Children].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_Children] ON [c_1].[ParentID] = [a_Children].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 2

SELECT
	[a_Children].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_Children] ON [c_1].[ParentID] = [a_Children].[ParentID]
WHERE
	[a_Children].[ParentID] <= @Value

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 3

SELECT
	[a_Children].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_Children] ON [c_1].[ParentID] = [a_Children].[ParentID]
WHERE
	[a_Children].[ParentID] <= @Value

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[a_Children].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_Children] ON [c_1].[ParentID] = [a_Children].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 2

SELECT
	[a_Children].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_Children] ON [c_1].[ParentID] = [a_Children].[ParentID]
WHERE
	[a_Children].[ParentID] <= @Value

