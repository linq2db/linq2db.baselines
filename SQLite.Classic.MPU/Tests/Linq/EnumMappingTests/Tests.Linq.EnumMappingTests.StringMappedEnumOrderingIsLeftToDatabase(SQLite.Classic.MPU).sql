-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	CASE
		WHEN [p].[ParentID] > 3 THEN 'a'
		ELSE 'c'
	END < 'B'

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	CASE
		WHEN [p].[ParentID] > 3 THEN 'a'
		WHEN [p].[ParentID] > 1 THEN 'B'
		ELSE 'c'
	END < 'B'

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	'a' < 'B'

