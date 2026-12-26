-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	NTILE(1) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	NTILE(2) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	NTILE(3) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

