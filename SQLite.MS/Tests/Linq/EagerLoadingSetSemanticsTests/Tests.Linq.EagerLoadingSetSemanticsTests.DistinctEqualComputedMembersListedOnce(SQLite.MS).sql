-- SQLite.MS SQLite
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

-- SQLite.MS SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.MS SQLite
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

-- SQLite.MS SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

