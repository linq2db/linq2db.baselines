-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2) AND [p].[ParentID] < 3
UNION
SELECT
	[p_1].[ParentID]
FROM
	[Parent] [p_1]
WHERE
	[p_1].[ParentID] IN (1, 2) AND [p_1].[ParentID] >= 3

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2) AND [p].[ParentID] < 3
UNION
SELECT
	[p_1].[ParentID]
FROM
	[Parent] [p_1]
WHERE
	[p_1].[ParentID] IN (1, 2) AND [p_1].[ParentID] >= 3

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] > 0 AND [p].[ParentID] IN (1, 2, 3) AND
	[p].[ParentID] < 3
UNION
SELECT
	[p_1].[ParentID]
FROM
	[Parent] [p_1]
WHERE
	[p_1].[ParentID] > 0 AND [p_1].[ParentID] IN (1, 2, 3) AND
	[p_1].[ParentID] >= 3

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (1, 2) AND [p].[ParentID] < 3
UNION
SELECT
	[p_1].[ParentID]
FROM
	[Parent] [p_1]
WHERE
	[p_1].[ParentID] IN (1, 2) AND [p_1].[ParentID] >= 3

