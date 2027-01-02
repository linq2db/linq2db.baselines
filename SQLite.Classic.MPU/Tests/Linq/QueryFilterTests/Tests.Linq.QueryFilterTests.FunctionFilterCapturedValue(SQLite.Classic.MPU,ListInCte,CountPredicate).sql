-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[p].[ParentID]
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2)
)
SELECT
	COUNT(*)
FROM
	[CTE_1] [t1]
WHERE
	[t1].[ParentID] > 0

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[p].[ParentID]
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2, 3)
)
SELECT
	COUNT(*)
FROM
	[CTE_1] [t1]
WHERE
	[t1].[ParentID] > 0

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[p].[ParentID]
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2)
)
SELECT
	COUNT(*)
FROM
	[CTE_1] [t1]
WHERE
	[t1].[ParentID] > 0

