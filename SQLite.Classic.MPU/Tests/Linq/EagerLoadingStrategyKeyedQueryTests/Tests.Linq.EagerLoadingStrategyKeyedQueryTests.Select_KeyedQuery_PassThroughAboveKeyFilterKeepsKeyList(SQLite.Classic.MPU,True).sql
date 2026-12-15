-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[a_Children].[ParentID],
	[a_Children].[ChildID]
FROM
	[Child] [a_Children]
WHERE
	[a_Children].[ParentID] IN (1, 2, 3, 4, 5, 6, 7)

