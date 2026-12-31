-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[id].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[ChildID] > 11
ORDER BY
	[id].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

