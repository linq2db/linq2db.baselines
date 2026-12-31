-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	[id].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[ChildID] = @p
ORDER BY
	[id].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 22

SELECT
	[id].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[ChildID] = @p
ORDER BY
	[id].[ChildID]

