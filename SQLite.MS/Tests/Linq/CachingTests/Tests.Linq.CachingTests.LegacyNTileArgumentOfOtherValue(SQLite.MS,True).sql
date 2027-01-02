-- SQLite.MS SQLite
SELECT
	NTILE(1) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

-- SQLite.MS SQLite
SELECT
	NTILE(2) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

-- SQLite.MS SQLite
SELECT
	NTILE(3) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

