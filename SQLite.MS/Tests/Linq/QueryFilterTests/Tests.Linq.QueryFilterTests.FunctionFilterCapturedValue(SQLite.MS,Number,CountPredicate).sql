-- SQLite.MS SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p AND [p].[ParentID] > 0

-- SQLite.MS SQLite
DECLARE @p Integer -- Int32
SET     @p = 3

SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p AND [p].[ParentID] > 0

-- SQLite.MS SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	COUNT(*)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= @p AND [p].[ParentID] > 0

