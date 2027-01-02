-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2) AND EXISTS(
		SELECT
			*
		FROM
			[Parent] [p_1]
		WHERE
			[p_1].[ParentID] IN (1, 2) AND [p_1].[ParentID] > [p].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2, 3)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2, 3) AND EXISTS(
		SELECT
			*
		FROM
			[Parent] [p_1]
		WHERE
			[p_1].[ParentID] IN (1, 2, 3) AND [p_1].[ParentID] > [p].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2, 3)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2) AND EXISTS(
		SELECT
			*
		FROM
			[Parent] [p_1]
		WHERE
			[p_1].[ParentID] IN (1, 2) AND [p_1].[ParentID] > [p].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2)

