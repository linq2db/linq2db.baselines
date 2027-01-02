-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 100

SELECT
	[a_ReadableChildren].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_ReadableChildren] ON [c_1].[ParentID] = [a_ReadableChildren].[ParentID]
WHERE
	[a_ReadableChildren].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	[a_ReadableChildren].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_ReadableChildren] ON [c_1].[ParentID] = [a_ReadableChildren].[ParentID]
WHERE
	[a_ReadableChildren].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 3

SELECT
	[a_ReadableChildren].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_ReadableChildren] ON [c_1].[ParentID] = [a_ReadableChildren].[ParentID]
WHERE
	[a_ReadableChildren].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 100

SELECT
	[a_ReadableChildren].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_ReadableChildren] ON [c_1].[ParentID] = [a_ReadableChildren].[ParentID]
WHERE
	[a_ReadableChildren].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	[a_ReadableChildren].[ChildID]
FROM
	[Parent] [c_1]
		INNER JOIN [Child] [a_ReadableChildren] ON [c_1].[ParentID] = [a_ReadableChildren].[ParentID]
WHERE
	[a_ReadableChildren].[ParentID] <= @p

