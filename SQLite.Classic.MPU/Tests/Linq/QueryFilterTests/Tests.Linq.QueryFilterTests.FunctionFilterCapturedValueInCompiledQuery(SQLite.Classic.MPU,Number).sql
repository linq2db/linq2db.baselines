-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p AND EXISTS(
		SELECT
			*
		FROM
			[Parent] [p_1]
		WHERE
			[p_1].[ParentID] <= @p AND [p_1].[ParentID] > [p].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 3

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 3

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p AND EXISTS(
		SELECT
			*
		FROM
			[Parent] [p_1]
		WHERE
			[p_1].[ParentID] <= @p AND [p_1].[ParentID] > [p].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 3

SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p AND EXISTS(
		SELECT
			*
		FROM
			[Parent] [p_1]
		WHERE
			[p_1].[ParentID] <= @p AND [p_1].[ParentID] > [p].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p

