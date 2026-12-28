-- SQLite.MS SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2)

-- SQLite.MS SQLite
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

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2)

-- SQLite.MS SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2, 3)

-- SQLite.MS SQLite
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

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2, 3)

-- SQLite.MS SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2)

-- SQLite.MS SQLite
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

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2)

