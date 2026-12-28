-- SQLite.MS SQLite
SELECT DISTINCT
	(
		SELECT
			[p].[Value1]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
		LIMIT 1
	)
FROM
	[Child] [x]

-- SQLite.MS SQLite
SELECT
	[p].[Value1],
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	([p].[Value1] IN (1, 3, 6) OR [p].[Value1] IS NULL)
ORDER BY
	[p].[ParentID]

-- SQLite.MS SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.MS SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

