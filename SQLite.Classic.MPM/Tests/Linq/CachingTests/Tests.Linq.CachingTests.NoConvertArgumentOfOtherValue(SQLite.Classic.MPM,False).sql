-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[Value1] IS NULL
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @value Integer -- Int16
SET     @value = 1

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[Value1] = @value
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @value Integer -- Int16
SET     @value = 3

SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[Value1] = @value
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[Value1] IS NULL
ORDER BY
	[p].[ParentID]

