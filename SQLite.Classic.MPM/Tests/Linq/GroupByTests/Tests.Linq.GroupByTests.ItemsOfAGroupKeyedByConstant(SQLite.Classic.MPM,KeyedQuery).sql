-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3
DECLARE @skip Integer -- Int32
SET     @skip = 2

SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
ORDER BY
	[c_1].[ChildID]
LIMIT @take OFFSET @skip

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[Child] [g_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[selector].[ParentID],
	[selector].[ChildID]
FROM
	[Child] [selector]
WHERE
	[selector].[ChildID] < 0

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1,
	1
FROM
	[Child] [g_1]
WHERE
	[g_1].[ChildID] < 0

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

